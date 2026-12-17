.class public final Lcom/oplus/mms/utils/SendMessageProxy;
.super Ljava/lang/Object;
.source "SendMessageProxy.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0008J\u001f\u0010\u0012\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001d\u0010\u0017\u001a\u00020\u00062\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001d\u0010\u0019\u001a\u00020\u00062\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014H\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\'\u0010\u001c\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ+\u0010$\u001a\u0004\u0018\u00010#2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008$\u0010%J\u001f\u0010&\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008&\u0010\u000fJ\'\u0010(\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\'\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008(\u0010)J\u001f\u0010,\u001a\u00020\u00062\u0006\u0010*\u001a\u00020\u00062\u0006\u0010+\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010/\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008/\u00100J\u001f\u00101\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u00081\u0010\u000fJ/\u00103\u001a\u00020\u00062\u0006\u00102\u001a\u00020\u001e2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u00083\u00104J\'\u00108\u001a\u00020\u00062\u0016\u00107\u001a\u0012\u0012\u0004\u0012\u00020\u001505j\u0008\u0012\u0004\u0012\u00020\u0015`6H\u0007\u00a2\u0006\u0004\u00088\u00109J?\u0010<\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u00102\u001a\u00020\u001e2\u0006\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u0010;\u001a\u00020:H\u0007\u00a2\u0006\u0004\u0008<\u0010=JG\u0010>\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u00102\u001a\u00020\u001e2\u0006\u0010\n\u001a\u00020\t2\u0016\u00107\u001a\u0012\u0012\u0004\u0012\u00020\u001505j\u0008\u0012\u0004\u0012\u00020\u0015`6H\u0007\u00a2\u0006\u0004\u0008>\u0010?J\u0017\u0010@\u001a\u00020\u00062\u0006\u0010;\u001a\u00020:H\u0007\u00a2\u0006\u0004\u0008@\u0010AJ\u0017\u0010D\u001a\u00020\u00062\u0006\u0010C\u001a\u00020BH\u0007\u00a2\u0006\u0004\u0008D\u0010EJ\u001f\u0010F\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010C\u001a\u00020BH\u0007\u00a2\u0006\u0004\u0008F\u0010GJ\u001f\u0010H\u001a\u00020\u00062\u0006\u00102\u001a\u00020\u001e2\u0006\u0010C\u001a\u00020BH\u0007\u00a2\u0006\u0004\u0008H\u0010IJ\u001f\u0010J\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010C\u001a\u00020BH\u0007\u00a2\u0006\u0004\u0008J\u0010GJ\u0017\u0010K\u001a\u00020:2\u0006\u0010C\u001a\u00020BH\u0007\u00a2\u0006\u0004\u0008K\u0010LJ9\u0010Q\u001a\u00020P2\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u0010M\u001a\u00020\u001e2\u0006\u00102\u001a\u00020\u001e2\u0006\u0010N\u001a\u00020\u001e2\u0008\u0010O\u001a\u0004\u0018\u00010\u001eH\u0007\u00a2\u0006\u0004\u0008Q\u0010RJ\'\u0010T\u001a\u00020S2\u0006\u00102\u001a\u00020\u001e2\u0006\u0010C\u001a\u00020B2\u0006\u0010;\u001a\u00020:H\u0003\u00a2\u0006\u0004\u0008T\u0010UJ\'\u0010V\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u00102\u001a\u00020\u001e2\u0006\u0010C\u001a\u00020BH\u0001\u00a2\u0006\u0004\u0008V\u0010WJ\u001f\u0010Y\u001a\u00020S2\u0006\u0010X\u001a\u00020P2\u0006\u0010C\u001a\u00020BH\u0007\u00a2\u0006\u0004\u0008Y\u0010ZJ/\u0010[\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u00102\u001a\u00020\u001e2\u0006\u0010N\u001a\u00020\u001e2\u0006\u0010C\u001a\u00020BH\u0007\u00a2\u0006\u0004\u0008[\u0010\\J\'\u0010]\u001a\u00020S2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010M\u001a\u00020\u001e2\u0006\u00102\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008]\u0010^\u00a8\u0006_"
    }
    d2 = {
        "Lcom/oplus/mms/utils/SendMessageProxy;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "z",
        "(Landroid/content/Context;)Z",
        "",
        "subId",
        "m",
        "(Landroid/content/Context;I)I",
        "currentSlotId",
        "b",
        "(Landroid/content/Context;I)Z",
        "e",
        "isMms",
        "h",
        "(IZ)Z",
        "",
        "Lcom/android/mms/datamodel/data/ParticipantData;",
        "participants",
        "k",
        "(Ljava/lang/Iterable;)Z",
        "f",
        "isRcsMode",
        "isGroupChat",
        "n",
        "(ZIZ)I",
        "",
        "shopId",
        "",
        "chatId",
        "isRcsGroupChat",
        "Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;",
        "y",
        "(Ljava/lang/String;JZ)Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;",
        "v",
        "currentSelectSlotId",
        "w",
        "(Landroid/content/Context;II)Z",
        "flag",
        "canSendRcs",
        "o",
        "(ZZ)Z",
        "rcsFlag",
        "u",
        "(Z)Z",
        "c",
        "message",
        "g",
        "(Ljava/lang/String;IZZ)Z",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "participantListExcludeSelf",
        "i",
        "(Ljava/util/ArrayList;)Z",
        "Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;",
        "sendMethod",
        "j",
        "(Landroid/content/Context;ILjava/lang/String;ZZLcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;)Z",
        "d",
        "(Landroid/content/Context;ZLjava/lang/String;ILjava/util/ArrayList;)Z",
        "r",
        "(Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;)Z",
        "Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;",
        "convInfo",
        "s",
        "(Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;)Z",
        "t",
        "(Landroid/content/Context;Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;)Z",
        "x",
        "(Ljava/lang/String;Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;)Z",
        "a",
        "p",
        "(Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;)Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;",
        "conversationId",
        "subject",
        "selfId",
        "Lcom/android/mms/datamodel/data/MessageData;",
        "l",
        "(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;",
        "Ljv/q;",
        "B",
        "(Ljava/lang/String;Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;)V",
        "A",
        "(Landroid/content/Context;Ljava/lang/String;Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;)Z",
        "messageData",
        "D",
        "(Lcom/android/mms/datamodel/data/MessageData;Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;)V",
        "C",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;)Z",
        "q",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V",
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
.field public static final a:Lcom/oplus/mms/utils/SendMessageProxy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/utils/SendMessageProxy;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/utils/SendMessageProxy;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/utils/SendMessageProxy;->a:Lcom/oplus/mms/utils/SendMessageProxy;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final A(Landroid/content/Context;Ljava/lang/String;Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;)Z
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "message"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "convInfo"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lji/b;->c()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lcom/opos/mms/common/ISmartSdkManager;->a:Lcom/opos/mms/common/ISmartSdkManager$Companion;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/opos/mms/common/ISmartSdkManager$Companion;->a()Lcom/opos/mms/common/ISmartSdkManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0, p0}, Lcom/opos/mms/common/ISmartSdkManager;->d(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    sget-object p0, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;->d:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 36
    .line 37
    invoke-static {p1, p2, p0}, Lcom/oplus/mms/utils/SendMessageProxy;->B(Ljava/lang/String;Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;)V

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_0
    invoke-static {}, Lxs/a;->c()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    invoke-static {}, Lxs/a;->b()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    sget-boolean p0, Lxs/a;->g:Z

    .line 54
    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 p0, 0x0

    .line 59
    return p0

    .line 60
    :cond_2
    :goto_0
    sget-object p0, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;->d:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 61
    .line 62
    invoke-static {p1, p2, p0}, Lcom/oplus/mms/utils/SendMessageProxy;->B(Ljava/lang/String;Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;)V

    .line 63
    .line 64
    .line 65
    return v1
.end method

.method private static final B(Ljava/lang/String;Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mShopId:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p1, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mChatId:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/oplus/mms/smartadapter/send/BmxSendMgr;->j(Ljava/lang/String;J)Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lll/a;

    .line 10
    .line 11
    sget-object v2, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$Scene;->a:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$Scene;

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lll/a;-><init>(Lcom/oplus/mms/smartadapter/send/BmxSendMgr$Scene;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p2}, Lll/a;->q(Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lll/a;->o(Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;)V

    .line 20
    .line 21
    .line 22
    iget v0, p1, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mSubId:I

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lll/a;->p(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p1, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mShopId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lll/a;->r(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/oplus/mms/smartadapter/send/request/content/b;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    new-array v2, v2, [Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;

    .line 36
    .line 37
    invoke-direct {v0, v2}, Lcom/oplus/mms/smartadapter/send/request/content/b;-><init>([Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lcom/oplus/mms/smartadapter/send/request/content/c;

    .line 41
    .line 42
    invoke-direct {v2, p0}, Lcom/oplus/mms/smartadapter/send/request/content/c;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lcom/oplus/mms/smartadapter/send/request/content/b;->d(Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/oplus/mms/smartadapter/send/request/content/b;->e()Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v1, p0}, Lll/a;->l(Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Landroid/util/Pair;

    .line 56
    .line 57
    iget-object v0, p1, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mOwnerId:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v2, p1, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mSmsSource:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {p0, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p0}, Lll/a;->n(Landroid/util/Pair;)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;->d:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 68
    .line 69
    if-ne p2, p0, :cond_0

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->getConversationId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v1, p0}, Lll/a;->m(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    invoke-static {}, Lcom/oplus/mms/smartadapter/send/BmxSendMgr;->d()Lcom/oplus/mms/smartadapter/send/BmxSendMgr;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const/4 p1, 0x0

    .line 83
    invoke-virtual {p0, v1, p1}, Lcom/oplus/mms/smartadapter/send/BmxSendMgr;->n(Lll/a;Lkl/a;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static final C(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;)Z
    .locals 10

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "message"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "subject"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "convInfo"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget v0, p3, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mSubId:I

    .line 22
    .line 23
    iget-object v7, p3, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mParticipantListExcludeSelf:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {p0, p3}, Lcom/oplus/mms/utils/SendMessageProxy;->t(Landroid/content/Context;Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;)Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    invoke-static {p3}, Lcom/oplus/mms/utils/SendMessageProxy;->s(Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-static {p3}, Lcom/oplus/mms/utils/SendMessageProxy;->p(Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;)Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    move-object v1, p0

    .line 38
    move v2, v0

    .line 39
    move-object v3, p1

    .line 40
    move v4, v8

    .line 41
    move-object v6, v9

    .line 42
    invoke-static/range {v1 .. v6}, Lcom/oplus/mms/utils/SendMessageProxy;->j(Landroid/content/Context;ILjava/lang/String;ZZLcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x0

    .line 47
    const-string v3, "MessageSendStateUtils"

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    const-string p0, "Send message fail. Sim not ready to send."

    .line 52
    .line 53
    invoke-static {v3, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v2

    .line 57
    :cond_0
    sget-object v1, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;->a:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 58
    .line 59
    if-ne v9, v1, :cond_4

    .line 60
    .line 61
    invoke-static {p1, p3}, Lcom/oplus/mms/utils/SendMessageProxy;->x(Ljava/lang/String;Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v7}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0, v1, p1, v0, v7}, Lcom/oplus/mms/utils/SendMessageProxy;->d(Landroid/content/Context;ZLjava/lang/String;ILjava/util/ArrayList;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    const-string p0, "Send message fail. Message can not send."

    .line 75
    .line 76
    invoke-static {v3, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return v2

    .line 80
    :cond_1
    invoke-virtual {p3}, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->getConversationId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string v4, "getConversationId(...)"

    .line 85
    .line 86
    invoke-static {v2, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v5, p3, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mSelfParticipantId:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v1, v2, p1, p2, v5}, Lcom/oplus/mms/utils/SendMessageProxy;->l(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-eqz v8, :cond_2

    .line 96
    .line 97
    invoke-static {v7}, Lcom/oplus/mms/utils/SendMessageProxy;->i(Ljava/util/ArrayList;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_2

    .line 102
    .line 103
    invoke-static {p2, p3}, Lcom/oplus/mms/utils/SendMessageProxy;->D(Lcom/android/mms/datamodel/data/MessageData;Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;)V

    .line 104
    .line 105
    .line 106
    const-string p2, "Sending RCS message."

    .line 107
    .line 108
    invoke-static {v3, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    if-nez v1, :cond_3

    .line 113
    .line 114
    invoke-static {}, Lcom/oplus/mms/framework/api/satellitett/SatelliteMode;->l()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    sget-object p2, Lcom/oplus/mms/utils/SendMessageProxy;->a:Lcom/oplus/mms/utils/SendMessageProxy;

    .line 121
    .line 122
    invoke-virtual {p3}, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->getConversationId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    invoke-static {p3, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p2, p0, p3, p1}, Lcom/oplus/mms/utils/SendMessageProxy;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    invoke-static {p2}, Lcom/android/mms/datamodel/action/InsertNewMessageAction;->insertNewMessage(Lcom/android/mms/datamodel/data/MessageData;)V

    .line 134
    .line 135
    .line 136
    :goto_0
    const-string p2, "Sending SMS/MMS message."

    .line 137
    .line 138
    invoke-static {v3, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :goto_1
    const/4 p2, 0x1

    .line 142
    goto :goto_2

    .line 143
    :cond_4
    sget-object p2, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;->b:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 144
    .line 145
    if-ne v9, p2, :cond_5

    .line 146
    .line 147
    invoke-static {p0, p1, p3}, Lcom/oplus/mms/utils/SendMessageProxy;->A(Landroid/content/Context;Ljava/lang/String;Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;)Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    const-string p3, "Sending B2C message."

    .line 152
    .line 153
    invoke-static {v3, p3}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :goto_2
    sget-object p3, Lcom/oplus/mms/tool/statistic/NotificationStatistics;->b:Lcom/oplus/mms/tool/statistic/NotificationStatistics$a;

    .line 157
    .line 158
    invoke-static {p0, v0}, Laj/n;->s(Landroid/content/Context;I)I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    invoke-virtual {p3, p0, p1}, Lcom/oplus/mms/tool/statistic/NotificationStatistics$a;->i(II)V

    .line 167
    .line 168
    .line 169
    new-instance p0, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string p1, "Send message result "

    .line 175
    .line 176
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-static {v3, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return p2

    .line 190
    :cond_5
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    new-instance p1, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string p2, "Send message fail. Send method "

    .line 200
    .line 201
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-static {v3, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return v2
.end method

.method public static final D(Lcom/android/mms/datamodel/data/MessageData;Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;)V
    .locals 1

    .line 1
    const-string v0, "messageData"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "convInfo"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->setRcsMessage(Z)V

    .line 13
    .line 14
    .line 15
    iget v0, p1, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mRcsChatType:I

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->setRcsChatType(I)V

    .line 18
    .line 19
    .line 20
    iget p1, p1, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mGroupChatId:I

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->setRcsGroupChatId(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/oplus/mms/rcs/datamodel/action/SendRcsMessageAction;->insertNewMessage(Lcom/android/mms/datamodel/data/MessageData;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static final a(Landroid/content/Context;Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;)Z
    .locals 9

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "convInfo"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p1, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mOtherParticipantNormalizedDestination:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v3, p1, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mIsRcsGroup:Z

    .line 14
    .line 15
    iget-boolean v4, p1, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mIsGroup:Z

    .line 16
    .line 17
    sget-object v0, Lnj/e;->b:Lnj/e$a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lnj/e$a;->a()Lnj/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object p0, p1, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mParticipantListExcludeSelf:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-static {v2, v3, v4, p0}, Lcom/oplus/ust/utils/h;->f(Ljava/lang/String;ZZLjava/util/ArrayList;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget v5, p1, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mSubId:I

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v6, 0x0

    .line 41
    move-object v1, p0

    .line 42
    invoke-static/range {v1 .. v8}, Lcom/oplus/mms/librcs/flavor/juphoon/y;->a(Landroid/content/Context;Ljava/lang/String;ZZIZZZ)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    :goto_0
    return p0
.end method

.method public static final b(Landroid/content/Context;I)Z
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Laj/n;->g(Landroid/content/Context;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, "MessageSendStateUtils"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-le v0, v3, :cond_1

    .line 15
    .line 16
    mul-int/lit8 p1, p1, -0x1

    .line 17
    .line 18
    add-int/2addr p1, v3

    .line 19
    sget-object v0, Lcom/oplus/mms/foundation/libbaseapi/compat/addonsdk/a;->a:Lcom/oplus/mms/foundation/libbaseapi/compat/addonsdk/a;

    .line 20
    .line 21
    invoke-virtual {v0, p0, p1}, Lcom/oplus/mms/foundation/libbaseapi/compat/addonsdk/a;->f(Landroid/content/Context;I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    move v2, v3

    .line 28
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v0, "sim slotId "

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, " on a call is "

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-string p0, "Less than 2 Sim cards in the phone. No need to check on call state."

    .line 58
    .line 59
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return v2
.end method

.method public static final c(Landroid/content/Context;I)Z
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/oplus/mms/utils/SendMessageProxy;->m(Landroid/content/Context;I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {p0, p1}, Lcom/oplus/mms/utils/SendMessageProxy;->b(Landroid/content/Context;I)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static final d(Landroid/content/Context;ZLjava/lang/String;ILjava/util/ArrayList;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/android/mms/datamodel/data/ParticipantData;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "message"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "participantListExcludeSelf"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1, p2}, Lff/d;->a(Landroid/content/Context;ZLjava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    invoke-static {p3, p1}, Lcom/oplus/mms/utils/SendMessageProxy;->h(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    invoke-static {p4}, Lcom/oplus/mms/utils/SendMessageProxy;->k(Ljava/lang/Iterable;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lcom/oplus/mms/utils/m0;->g()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 46
    :goto_1
    return p0
.end method

.method public static final e(Landroid/content/Context;)Z
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->z()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "oplus.radio.global_msim_sub_dsda_tx_mode"

    .line 17
    .line 18
    invoke-static {p0, v0}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "oplus.radio.msim_sub_dsda_tx_mode"

    .line 28
    .line 29
    invoke-static {p0, v0}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "DSDA"

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-static {p0, v0, v1, v2, v3}, Lkotlin/text/k;->P(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    const-string v0, "INVALID"

    .line 55
    .line 56
    invoke-static {p0, v0, v1, v2, v3}, Lkotlin/text/k;->P(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    :cond_2
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v2, "checkDSDAModeEnable: = "

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v2, ", multiSimSubMode = "

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string v0, "MessageSendStateUtils"

    .line 89
    .line 90
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return v1
.end method

.method public static final f(Ljava/lang/Iterable;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/android/mms/datamodel/data/ParticipantData;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "participants"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/android/mms/datamodel/data/ParticipantData;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ParticipantData;->isEmail()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public static final g(Ljava/lang/String;IZZ)Z
    .locals 1

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2, p1, p3}, Lcom/oplus/mms/utils/SendMessageProxy;->n(ZIZ)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-lez p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-le p0, p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 32
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string p2, "The message length exceeds is "

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string p2, "MessageSendStateUtils"

    .line 50
    .line 51
    invoke-static {p2, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return p0
.end method

.method public static final h(IZ)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p0}, Lcom/android/mms/sms/f;->b(I)Lcom/android/mms/sms/f;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/android/mms/sms/f;->y()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/oplus/mms/framework/api/satellitett/SatelliteMode;->n()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method public static final i(Ljava/util/ArrayList;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/mms/datamodel/data/ParticipantData;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "participantListExcludeSelf"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lnj/e;->b:Lnj/e$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lnj/e$a;->a()Lnj/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lnj/e;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/android/mms/datamodel/data/ParticipantData;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/ParticipantData;->getSendDestination()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Lcom/oplus/mms/librcs/flavor/juphoon/y;->o(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v1, 0x0

    .line 47
    :cond_2
    :goto_0
    sget-object v0, Lnj/e;->b:Lnj/e$a;

    .line 48
    .line 49
    invoke-virtual {v0}, Lnj/e$a;->a()Lnj/e;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lnj/e;->n()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Lnj/e$a;->a()Lnj/e;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lnj/e;->j()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-static {p0, v1}, Lcom/oplus/ust/utils/h;->d(Ljava/util/ArrayList;Z)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    :cond_3
    return v1
.end method

.method public static final j(Landroid/content/Context;ILjava/lang/String;ZZLcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;)Z
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "message"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "sendMethod"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lcom/oplus/mms/utils/SendMessageProxy;->z(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    invoke-static {p0}, Lcom/oplus/mms/librcs/utils/RcsPhoneUtil;->i(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lcom/oplus/mms/framework/api/satellitett/SatelliteMode;->l()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    :cond_0
    invoke-static {p0}, Lcom/oplus/mms/utils/l1;->h(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    invoke-static {p0, p1}, Lcom/oplus/mms/utils/SendMessageProxy;->c(Landroid/content/Context;I)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_3

    .line 45
    .line 46
    invoke-static {}, Lp1/k0;->x()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    invoke-static {p5}, Lcom/oplus/mms/utils/SendMessageProxy;->r(Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    :cond_1
    invoke-static {p2, p1, p3, p4}, Lcom/oplus/mms/utils/SendMessageProxy;->g(Ljava/lang/String;IZZ)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 p0, 0x0

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 68
    :goto_1
    return p0
.end method

.method public static final k(Ljava/lang/Iterable;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/android/mms/datamodel/data/ParticipantData;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "participants"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/android/mms/datamodel/data/ParticipantData;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ParticipantData;->isUnknownSender()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public static final l(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;
    .locals 2

    .line 1
    const-string v0, "conversationId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "message"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "subject"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "MessageSendStateUtils"

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    new-instance p0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v1, "Auto-sending MMS message in conversation: "

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p4, p2, p3}, Lcom/android/mms/datamodel/data/MessageData;->createDraftMmsMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string p3, "Auto-sending SMS message in conversation: "

    .line 54
    .line 55
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p4, p2}, Lcom/android/mms/datamodel/data/MessageData;->createDraftSmsMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-object p0
.end method

.method public static final m(Landroid/content/Context;I)I
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/oplus/mms/framework/api/satellitett/SatelliteMode;->l()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/oplus/mms/framework/api/satellitett/SatelliteMode;->f()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-static {p0, p1}, Laj/n;->s(Landroid/content/Context;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, -0x1

    .line 22
    const-string v2, "MessageSendStateUtils"

    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v1, "Failed to get current slot id by sub id "

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v2, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lp1/c0;->r()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-static {p0, p1}, Laj/n;->s(Landroid/content/Context;I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    new-instance p0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v1, "Try again to get by default sub id "

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string p1, "Get current slot id is "

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return v0
.end method

.method public static final n(ZIZ)I
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    sget-object p0, Lnj/e;->b:Lnj/e$a;

    .line 4
    .line 5
    invoke-virtual {p0}, Lnj/e$a;->a()Lnj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lnj/e;->n()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lcom/android/mms/sms/f;->b(I)Lcom/android/mms/sms/f;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/android/mms/sms/f;->m()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p2, p0}, Lrq/h;->k(ZI)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p0, Lnj/a;->f:Lnj/a$a;

    .line 29
    .line 30
    invoke-virtual {p0}, Lnj/a$a;->a()Lnj/a;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lnj/a;->d()Lvj/a;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Lvj/a;->b()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {p1}, Lcom/android/mms/sms/f;->b(I)Lcom/android/mms/sms/f;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lcom/android/mms/sms/f;->m()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    :goto_0
    return p0
.end method

.method public static final o(ZZ)Z
    .locals 2

    .line 1
    sget-object v0, Lnj/e;->b:Lnj/e$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnj/e$a;->a()Lnj/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lnj/e;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lnj/e$a;->a()Lnj/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    :cond_0
    if-eqz p0, :cond_1

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    :cond_2
    :goto_0
    return p0
.end method

.method public static final p(Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;)Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;
    .locals 5

    .line 1
    const-string v0, "convInfo"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mShopId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    xor-int/2addr v0, v1

    .line 14
    iget v2, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mRcsChatType:I

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    sget-object v2, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;->a:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mShopId:Ljava/lang/String;

    .line 26
    .line 27
    iget-wide v3, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mChatId:J

    .line 28
    .line 29
    invoke-static {v0, v3, v4, v1}, Lcom/oplus/mms/utils/SendMessageProxy;->y(Ljava/lang/String;JZ)Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_1
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lcom/oplus/mms/smartadapter/send/BmxSendMgr;->d()Lcom/oplus/mms/smartadapter/send/BmxSendMgr;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget p0, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mSubId:I

    .line 42
    .line 43
    invoke-virtual {v1, v0, p0}, Lcom/oplus/mms/smartadapter/send/BmxSendMgr;->c(Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;I)Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string p0, "autoChooseSendMethod(...)"

    .line 48
    .line 49
    invoke-static {v2, p0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-object v2
.end method

.method private final q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 2
    .line 3
    invoke-static {}, Lkotlinx/coroutines/w0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v3, Lcom/oplus/mms/utils/SendMessageProxy$insertNewMessageOnSatelliteMode$1;

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    invoke-direct {v3, p3, p1, p2, p0}, Lcom/oplus/mms/utils/SendMessageProxy$insertNewMessageOnSatelliteMode$1;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/c;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static final r(Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;)Z
    .locals 1

    .line 1
    const-string v0, "sendMethod"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lp1/c0;->M()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;->b:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 17
    .line 18
    if-ne p0, v0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    return p0
.end method

.method public static final s(Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;)Z
    .locals 1

    .line 1
    const-string v0, "convInfo"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mIsRcsGroup:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget p0, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mRcsChatType:I

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    :goto_1
    return p0
.end method

.method public static final t(Landroid/content/Context;Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;)Z
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "convInfo"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lnj/e;->b:Lnj/e$a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lnj/e$a;->a()Lnj/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lnj/e;->l()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-boolean v0, p1, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mIncludeEmailAddress:Z

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget v0, p1, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mSubId:I

    .line 29
    .line 30
    invoke-static {p0, v0}, Lcom/oplus/mms/utils/SendMessageProxy;->v(Landroid/content/Context;I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    :goto_0
    invoke-static {p0, p1}, Lcom/oplus/mms/utils/SendMessageProxy;->a(Landroid/content/Context;Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {v1, p0}, Lcom/oplus/mms/utils/SendMessageProxy;->o(ZZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :cond_1
    invoke-static {v1}, Lcom/oplus/mms/utils/SendMessageProxy;->u(Z)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public static final u(Z)Z
    .locals 1

    .line 1
    sget-object v0, Lnj/e;->b:Lnj/e$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnj/e$a;->a()Lnj/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lnj/e;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lkj/e;->c()Lkj/e;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lkj/e;->f()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    :goto_0
    return p0
.end method

.method public static final v(Landroid/content/Context;I)Z
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Laj/n;->s(Landroid/content/Context;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {p0, p1, v0}, Lcom/oplus/mms/utils/SendMessageProxy;->w(Landroid/content/Context;II)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static final w(Landroid/content/Context;II)Z
    .locals 1

    .line 1
    const-string p1, "context"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/oplus/mms/librcs/utils/c0;->D(Landroid/content/Context;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v0, "isRcsSimCard: rcsSlotId = "

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ", currentSelectSlotId = "

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v0, "MessageSendStateUtils"

    .line 36
    .line 37
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-ne p2, p0, :cond_0

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    :goto_0
    return p0
.end method

.method public static final x(Ljava/lang/String;Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;)Z
    .locals 2

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "convInfo"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p1, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mIncludeEmailAddress:Z

    .line 12
    .line 13
    iget v1, p1, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mSubId:I

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/android/mms/sms/h;->a(ZI)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-boolean v0, p1, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mIsGroup:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget v0, p1, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mSubId:I

    .line 26
    .line 27
    invoke-static {v0}, Lcom/android/mms/sms/i;->a0(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {p0}, Lcom/android/mms/datamodel/z;->a(Ljava/lang/String;)[I

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget p1, p1, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mSubId:I

    .line 39
    .line 40
    invoke-static {p1, p0}, Lcom/android/mms/datamodel/z;->f(I[I)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method public static final y(Ljava/lang/String;JZ)Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;
    .locals 3

    .line 1
    const-wide/16 v0, 0x398

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/smartadapter/send/BmxSendMgr;->j(Ljava/lang/String;J)Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    if-eqz p0, :cond_3

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    const/4 v1, 0x2

    .line 20
    const-string v2, "sip:"

    .line 21
    .line 22
    invoke-static {p0, v2, p3, v1, v0}, Lkotlin/text/k;->K(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/smartadapter/send/BmxSendMgr;->j(Ljava/lang/String;J)Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_3
    :goto_0
    return-object v0
.end method

.method public static final z(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Laj/n;->h(Landroid/content/Context;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "getActiveSubInfoList(...)"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-gtz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    return p0
.end method
