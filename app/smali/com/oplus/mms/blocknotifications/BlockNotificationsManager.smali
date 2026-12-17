.class public final Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;
.super Ljava/lang/Object;
.source "BlockNotificationsManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/blocknotifications/BlockNotificationsManager$BlockNotificationsTimeoutWorker;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001AB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J!\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u000e\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0011H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u0014H\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u0019H\u0007\u00a2\u0006\u0004\u0008 \u0010!J\u001d\u0010$\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u00192\u0006\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008$\u0010%J\u0015\u0010\'\u001a\u00020\u00042\u0006\u0010&\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\'\u0010(J\u001d\u0010+\u001a\u00020\n2\u0006\u0010*\u001a\u00020)2\u0006\u0010&\u001a\u00020\u0008\u00a2\u0006\u0004\u0008+\u0010,J%\u0010-\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008-\u0010.J\u001f\u00100\u001a\u00020\u00042\u0006\u0010/\u001a\u00020\u00192\u0006\u0010#\u001a\u00020\"H\u0001\u00a2\u0006\u0004\u00080\u0010%J\u0017\u00101\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u0019H\u0001\u00a2\u0006\u0004\u00081\u0010!J\u0019\u00102\u001a\u0004\u0018\u00010\r2\u0006\u0010\t\u001a\u00020\u0008H\u0001\u00a2\u0006\u0004\u00082\u00103J\'\u00105\u001a\u0002042\u0006\u0010\t\u001a\u00020\u00082\u000e\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0011H\u0001\u00a2\u0006\u0004\u00085\u00106R#\u0010<\u001a\n 8*\u0004\u0018\u000107078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008+\u00109\u001a\u0004\u0008:\u0010;R\u001b\u0010@\u001a\u00020=8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008$\u00109\u001a\u0004\u0008>\u0010?\u00a8\u0006B"
    }
    d2 = {
        "Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;",
        "",
        "<init>",
        "()V",
        "",
        "block",
        "Lcom/oplus/mms/blocknotifications/data/LocalMessageInfo;",
        "smsInfo",
        "Landroid/content/Intent;",
        "smsIntent",
        "Ljv/q;",
        "m",
        "(ZLcom/oplus/mms/blocknotifications/data/LocalMessageInfo;Landroid/content/Intent;)V",
        "Lcom/oplus/mms/blocknotifications/data/SmsData;",
        "smsData",
        "k",
        "(Lcom/oplus/mms/blocknotifications/data/SmsData;)Z",
        "",
        "Landroid/telephony/SmsMessage;",
        "messages",
        "",
        "i",
        "([Landroid/telephony/SmsMessage;)Ljava/lang/Long;",
        "Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;",
        "config",
        "",
        "e",
        "(Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;)I",
        "relatedSubId",
        "timeout",
        "o",
        "(IJ)V",
        "d",
        "(I)V",
        "",
        "callingPkg",
        "c",
        "(ILjava/lang/String;)Z",
        "originIntent",
        "l",
        "(Landroid/content/Intent;)Z",
        "Lcom/android/mms/datamodel/data/MessageData;",
        "message",
        "b",
        "(Lcom/android/mms/datamodel/data/MessageData;Landroid/content/Intent;)V",
        "p",
        "(Landroid/content/Intent;ZLjava/lang/String;)V",
        "subId",
        "j",
        "q",
        "n",
        "(Landroid/content/Intent;)Lcom/oplus/mms/blocknotifications/data/SmsData;",
        "Landroid/content/ContentValues;",
        "g",
        "(Landroid/content/Intent;[Landroid/telephony/SmsMessage;)Landroid/content/ContentValues;",
        "Landroid/app/Application;",
        "kotlin.jvm.PlatformType",
        "Ljv/f;",
        "f",
        "()Landroid/app/Application;",
        "appContext",
        "Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;",
        "h",
        "()Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;",
        "prefs",
        "BlockNotificationsTimeoutWorker",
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
.field public static final a:Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;

.field private static final b:Ljv/f;

.field private static final c:Ljv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;->a:Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;

    .line 7
    .line 8
    sget-object v0, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager$appContext$2;->a:Lcom/oplus/mms/blocknotifications/BlockNotificationsManager$appContext$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;->b:Ljv/f;

    .line 15
    .line 16
    sget-object v0, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager$prefs$2;->a:Lcom/oplus/mms/blocknotifications/BlockNotificationsManager$prefs$2;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;->c:Ljv/f;

    .line 23
    .line 24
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

.method public static final synthetic a(Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;)Landroid/app/Application;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;->f()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final f()Landroid/app/Application;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;->b:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/app/Application;

    .line 8
    .line 9
    return-object p0
.end method

.method private final h()Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;->c:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;

    .line 8
    .line 9
    return-object p0
.end method

.method private final i([Landroid/telephony/SmsMessage;)Ljava/lang/Long;
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    array-length v0, p1

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    xor-int/2addr v0, v2

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object p1, p0

    .line 17
    :goto_1
    if-eqz p1, :cond_2

    .line 18
    .line 19
    aget-object p0, p1, v1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/telephony/SmsMessage;->getTimestampMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_2
    return-object p0
.end method

.method private final k(Lcom/oplus/mms/blocknotifications/data/SmsData;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/oplus/mms/blocknotifications/data/SmsData;->getSubId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/oplus/mms/blocknotifications/data/SmsData;->getAddress()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0}, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;->h()Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, v0}, Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;->D(I)Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "shouldBlock: "

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "BlockNotificationsManager"

    .line 35
    .line 36
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->getBlockNumberList()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    move v3, v1

    .line 51
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/4 v5, 0x1

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v4}, Lcom/oplus/mms/utils/x0;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {p1}, Lcom/oplus/mms/utils/x0;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v4, v6}, Lcom/oplus/mms/libbusinessutil/systemcore/n;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_0

    .line 77
    .line 78
    const/4 p1, -0x1

    .line 79
    if-le v3, p1, :cond_1

    .line 80
    .line 81
    move p1, v5

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move p1, v1

    .line 87
    :goto_1
    invoke-virtual {p0}, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->isValid()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->getRelatedSubId()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-ne p0, v0, :cond_2

    .line 98
    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    move v1, v5

    .line 102
    :cond_2
    return v1
.end method

.method private final m(ZLcom/oplus/mms/blocknotifications/data/LocalMessageInfo;Landroid/content/Intent;)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "onBlockResult: "

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "BlockNotificationsManager"

    .line 19
    .line 20
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    sget-object p0, Lcom/oplus/mms/blocknotifications/NotifyNewMessageAction;->CREATOR:Lcom/oplus/mms/blocknotifications/NotifyNewMessageAction$a;

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lcom/oplus/mms/blocknotifications/NotifyNewMessageAction$a;->d(Lcom/oplus/mms/blocknotifications/data/LocalMessageInfo;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lcom/oplus/mms/tool/statistic/NotificationStatistics;->b:Lcom/oplus/mms/tool/statistic/NotificationStatistics$a;

    .line 31
    .line 32
    invoke-virtual {p0, p2}, Lcom/oplus/mms/tool/statistic/NotificationStatistics$a;->c(Lcom/oplus/mms/blocknotifications/data/LocalMessageInfo;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object p0, Lcom/oplus/mms/blocknotifications/NotifyNewMessageAction;->CREATOR:Lcom/oplus/mms/blocknotifications/NotifyNewMessageAction$a;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/oplus/mms/blocknotifications/data/LocalMessageInfo;->getMessageId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1, p3}, Lcom/oplus/mms/blocknotifications/NotifyNewMessageAction$a;->g(Ljava/lang/String;Landroid/content/Intent;)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lcom/oplus/mms/tool/statistic/NotificationStatistics;->b:Lcom/oplus/mms/tool/statistic/NotificationStatistics$a;

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Lcom/oplus/mms/tool/statistic/NotificationStatistics$a;->d(Lcom/oplus/mms/blocknotifications/data/LocalMessageInfo;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method


# virtual methods
.method public final b(Lcom/android/mms/datamodel/data/MessageData;Landroid/content/Intent;)V
    .locals 7

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "originIntent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;->n(Landroid/content/Intent;)Lcom/oplus/mms/blocknotifications/data/SmsData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/oplus/mms/blocknotifications/data/SmsData;->getSubId()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-string v2, "BlockNotificationsManager"

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/oplus/mms/blocknotifications/data/SmsData;->getMd5()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v5, "blockNotification: subId "

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", "

    .line 42
    .line 43
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    monitor-enter p0

    .line 57
    :try_start_0
    sget-object v1, Lcom/oplus/mms/blocknotifications/NotifyNewMessageAction;->CREATOR:Lcom/oplus/mms/blocknotifications/NotifyNewMessageAction$a;

    .line 58
    .line 59
    invoke-virtual {v1, p1}, Lcom/oplus/mms/blocknotifications/NotifyNewMessageAction$a;->c(Lcom/android/mms/datamodel/data/MessageData;)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;->a:Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;

    .line 63
    .line 64
    invoke-direct {v1}, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;->h()Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2, v0}, Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;->z(Lcom/oplus/mms/blocknotifications/data/SmsData;)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v3, Lcom/oplus/mms/blocknotifications/data/LocalMessageInfo;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const-string v5, "<get-messageId>(...)"

    .line 79
    .line 80
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->getConversationId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    const-string v6, "<get-conversationId>(...)"

    .line 88
    .line 89
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {v3, v4, v5, v0}, Lcom/oplus/mms/blocknotifications/data/LocalMessageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/mms/blocknotifications/data/SmsData;)V

    .line 93
    .line 94
    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-direct {v1, p1, v3, p2}, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;->m(ZLcom/oplus/mms/blocknotifications/data/LocalMessageInfo;Landroid/content/Intent;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {v1}, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;->h()Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1, v0}, Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;->E(Lcom/oplus/mms/blocknotifications/data/SmsData;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catchall_0
    move-exception p1

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-direct {v1}, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;->h()Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1, v0, p2, p1}, Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;->s(Lcom/oplus/mms/blocknotifications/data/SmsData;Landroid/content/Intent;Lcom/android/mms/datamodel/data/MessageData;)V

    .line 119
    .line 120
    .line 121
    sget-object p1, Lcom/oplus/mms/tool/statistic/NotificationStatistics;->b:Lcom/oplus/mms/tool/statistic/NotificationStatistics$a;

    .line 122
    .line 123
    invoke-virtual {p1, v3}, Lcom/oplus/mms/tool/statistic/NotificationStatistics$a;->f(Lcom/oplus/mms/blocknotifications/data/LocalMessageInfo;)V

    .line 124
    .line 125
    .line 126
    :goto_0
    sget-object p1, Ljv/q;->a:Ljv/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    monitor-exit p0

    .line 129
    return-void

    .line 130
    :goto_1
    monitor-exit p0

    .line 131
    throw p1
.end method

.method public final c(ILjava/lang/String;)Z
    .locals 3

    .line 1
    const-string v0, "callingPkg"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "BlockNotificationsManager"

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "cancelBlockNotification: subId "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, ", package "

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    monitor-enter p0

    .line 37
    :try_start_0
    sget-object v0, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;->a:Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;->h()Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, p1}, Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;->D(I)Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->getRelatedPackage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    const/4 v1, 0x0

    .line 57
    :goto_0
    invoke-static {v1, p2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;->d(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;->q(I)V

    .line 67
    .line 68
    .line 69
    const-string p1, "BlockNotificationsManager"

    .line 70
    .line 71
    const-string p2, "cancelBlockNotification: done"

    .line 72
    .line 73
    invoke-static {p1, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    monitor-exit p0

    .line 77
    const/4 p0, 0x1

    .line 78
    return p0

    .line 79
    :cond_1
    :try_start_1
    const-string p1, "BlockNotificationsManager"

    .line 80
    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v1, "cancelBlockNotification: no cancelable config for package "

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-static {p1, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    .line 100
    .line 101
    monitor-exit p0

    .line 102
    const/4 p0, 0x0

    .line 103
    return p0

    .line 104
    :goto_1
    monitor-exit p0

    .line 105
    throw p1
.end method

.method public final d(I)V
    .locals 0

    .line 1
    const p0, 0xf4240

    .line 2
    .line 3
    .line 4
    add-int/2addr p1, p0

    .line 5
    invoke-static {}, Lyg/e;->c()Landroid/app/job/JobScheduler;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/app/job/JobScheduler;->cancel(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final e(Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;)I
    .locals 7

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "BlockNotificationsManager"

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "enableBlockNotification: "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->getRelatedSubId()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string v1, "BlockNotificationsManager"

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->getRelatedPackage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v4, "enableBlockNotification: subId "

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v4, ", package "

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->getBlockNumberList()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/4 v2, 0x1

    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->getTimeout()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    const-wide/16 v5, 0x3e8

    .line 82
    .line 83
    cmp-long v1, v3, v5

    .line 84
    .line 85
    if-ltz v1, :cond_2

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->getTimeout()J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    const-wide/32 v5, 0x1d4c0

    .line 92
    .line 93
    .line 94
    cmp-long v1, v3, v5

    .line 95
    .line 96
    if-gtz v1, :cond_2

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->getRelatedSubId()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-gez v1, :cond_0

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_0
    monitor-enter p0

    .line 106
    :try_start_0
    sget-object v1, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;->a:Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;

    .line 107
    .line 108
    invoke-direct {v1}, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;->h()Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v3, v0}, Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;->D(I)Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-eqz v3, :cond_1

    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->isValid()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-ne v3, v2, :cond_1

    .line 123
    .line 124
    const-string p1, "BlockNotificationsManager"

    .line 125
    .line 126
    const-string v0, "enableBlockNotification: config exist"

    .line 127
    .line 128
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    .line 131
    monitor-exit p0

    .line 132
    const/4 p0, 0x2

    .line 133
    return p0

    .line 134
    :catchall_0
    move-exception p1

    .line 135
    goto :goto_0

    .line 136
    :cond_1
    :try_start_1
    invoke-direct {v1}, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;->h()Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2, v0, p1}, Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;->G(ILcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->getTimeout()J

    .line 144
    .line 145
    .line 146
    move-result-wide v2

    .line 147
    invoke-virtual {v1, v0, v2, v3}, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;->o(IJ)V

    .line 148
    .line 149
    .line 150
    const-string p1, "BlockNotificationsManager"

    .line 151
    .line 152
    const-string v0, "enableBlockNotification: success"

    .line 153
    .line 154
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    .line 156
    .line 157
    monitor-exit p0

    .line 158
    const/4 p0, 0x0

    .line 159
    return p0

    .line 160
    :goto_0
    monitor-exit p0

    .line 161
    throw p1

    .line 162
    :cond_2
    :goto_1
    const-string p0, "BlockNotificationsManager"

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->getBlockNumberList()Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-virtual {p1}, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->getTimeout()J

    .line 173
    .line 174
    .line 175
    move-result-wide v3

    .line 176
    invoke-virtual {p1}, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->getRelatedSubId()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    new-instance v1, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string v5, "enableBlockNotification: invalid param, "

    .line 186
    .line 187
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v0, ", "

    .line 194
    .line 195
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v0, ", "

    .line 202
    .line 203
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return v2
.end method

.method public final g(Landroid/content/Intent;[Landroid/telephony/SmsMessage;)Landroid/content/ContentValues;
    .locals 1

    .line 1
    const-string p0, "smsIntent"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "errorCode"

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1, p2, p0}, Lcom/android/mms/sms/i;->o0(Landroid/content/Context;[Landroid/telephony/SmsMessage;I)Landroid/content/ContentValues;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, "parseReceivedSmsMessage(...)"

    .line 22
    .line 23
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public final j(ILjava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "callingPkg"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;->h()Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;->D(I)Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 p1, 0x0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->isValid()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->getRelatedPackage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0, p2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    :cond_0
    return p1
.end method

.method public final l(Landroid/content/Intent;)Z
    .locals 3

    .line 1
    const-string v0, "originIntent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;->n(Landroid/content/Intent;)Lcom/oplus/mms/blocknotifications/data/SmsData;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    monitor-enter p0

    .line 15
    :try_start_0
    sget-object v0, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;->a:Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;->h()Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, p1}, Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;->z(Lcom/oplus/mms/blocknotifications/data/SmsData;)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-direct {v0, p1}, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;->k(Lcom/oplus/mms/blocknotifications/data/SmsData;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    :goto_0
    const-string v0, "BlockNotificationsManager"

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v2, "needBlockNotification: "

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit p0

    .line 61
    return p1

    .line 62
    :goto_1
    monitor-exit p0

    .line 63
    throw p1
.end method

.method public final n(Landroid/content/Intent;)Lcom/oplus/mms/blocknotifications/data/SmsData;
    .locals 8

    .line 1
    const-string v0, "smsIntent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lp1/c0;->p()Lp1/c0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "subscription"

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Lp1/c0;->t(Landroid/content/Intent;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const-string v0, "BlockNotificationsManager"

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-gez v3, :cond_0

    .line 20
    .line 21
    new-instance p0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string p1, "parse: invalid intent, subId="

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_0
    invoke-static {p1}, Lcom/android/mms/receiver/SmsReceiver;->e(Landroid/content/Intent;)[Landroid/telephony/SmsMessage;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_1
    invoke-virtual {p0, p1, v2}, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;->g(Landroid/content/Intent;[Landroid/telephony/SmsMessage;)Landroid/content/ContentValues;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v4, "body"

    .line 54
    .line 55
    invoke-virtual {p1, v4}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-nez v5, :cond_2

    .line 60
    .line 61
    const-string p0, "parse: invalid intent, content is null"

    .line 62
    .line 63
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_2
    const-string v4, "address"

    .line 68
    .line 69
    invoke-virtual {p1, v4}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-nez v4, :cond_3

    .line 74
    .line 75
    const-string p0, "parse: invalid intent, address is null"

    .line 76
    .line 77
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_3
    invoke-direct {p0, v2}, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;->i([Landroid/telephony/SmsMessage;)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-nez p0, :cond_4

    .line 86
    .line 87
    const-string p0, "parse: invalid intent, timestamp is null"

    .line 88
    .line 89
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_4
    new-instance p1, Lcom/oplus/mms/blocknotifications/data/SmsData;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v6

    .line 99
    move-object v2, p1

    .line 100
    invoke-direct/range {v2 .. v7}, Lcom/oplus/mms/blocknotifications/data/SmsData;-><init>(ILjava/lang/String;Ljava/lang/String;J)V

    .line 101
    .line 102
    .line 103
    return-object p1
.end method

.method public final o(IJ)V
    .locals 3

    .line 1
    invoke-static {}, Lyg/e;->c()Landroid/app/job/JobScheduler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v1, "BlockNotificationsManager"

    .line 8
    .line 9
    const-string v2, "enableBlockNotification: job service error"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    new-instance v1, Landroid/content/ComponentName;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;->f()Landroid/app/Application;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-class v2, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager$BlockNotificationsTimeoutWorker;

    .line 24
    .line 25
    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Landroid/os/PersistableBundle;

    .line 29
    .line 30
    invoke-direct {p0}, Landroid/os/PersistableBundle;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v2, "related_sub_id"

    .line 34
    .line 35
    invoke-virtual {p0, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    const v2, 0xf4240

    .line 39
    .line 40
    .line 41
    add-int/2addr p1, v2

    .line 42
    new-instance v2, Landroid/app/job/JobInfo$Builder;

    .line 43
    .line 44
    invoke-direct {v2, p1, v1}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p0}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0, p2, p3}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0, p2, p3}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const/4 p1, 0x1

    .line 60
    invoke-virtual {p0, p1}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v0, p0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final p(Landroid/content/Intent;ZLjava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "smsIntent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callingPkg"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;->n(Landroid/content/Intent;)Lcom/oplus/mms/blocknotifications/data/SmsData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/oplus/mms/blocknotifications/data/SmsData;->getSubId()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-string v2, "BlockNotificationsManager"

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/oplus/mms/blocknotifications/data/SmsData;->getMd5()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v5, "setBlockNotificationsResult: subId "

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v5, ", "

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v3, ", block "

    .line 50
    .line 51
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v2, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    monitor-enter p0

    .line 65
    :try_start_0
    sget-object v2, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;->a:Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;

    .line 66
    .line 67
    invoke-virtual {v2, v1, p3}, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;->j(ILjava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-nez p3, :cond_1

    .line 72
    .line 73
    const-string p1, "BlockNotificationsManager"

    .line 74
    .line 75
    const-string p2, "setBlockNotificationsResult: block not running"

    .line 76
    .line 77
    invoke-static {p1, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    monitor-exit p0

    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    :try_start_1
    invoke-direct {v2}, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;->h()Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-virtual {p3, v0}, Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;->B(Lcom/oplus/mms/blocknotifications/data/SmsData;)Lcom/oplus/mms/blocknotifications/data/LocalMessageInfo;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    if-eqz p3, :cond_2

    .line 93
    .line 94
    invoke-direct {v2, p2, p3, p1}, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;->m(ZLcom/oplus/mms/blocknotifications/data/LocalMessageInfo;Landroid/content/Intent;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {v2}, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;->h()Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1, v0}, Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;->F(Lcom/oplus/mms/blocknotifications/data/SmsData;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    const-string p1, "BlockNotificationsManager"

    .line 106
    .line 107
    const-string p3, "setBlockNotificationsResult: no waiting sms, cache this result"

    .line 108
    .line 109
    invoke-static {p1, p3}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {v2}, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;->h()Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1, v0, p2}, Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;->r(Lcom/oplus/mms/blocknotifications/data/SmsData;Z)V

    .line 117
    .line 118
    .line 119
    :goto_0
    sget-object p1, Ljv/q;->a:Ljv/q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    .line 121
    monitor-exit p0

    .line 122
    return-void

    .line 123
    :goto_1
    monitor-exit p0

    .line 124
    throw p1
.end method

.method public final q(I)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;->a:Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;

    .line 3
    .line 4
    invoke-direct {v0}, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;->h()Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, p1}, Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;->t(I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;->h()Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;->w(I)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/oplus/mms/blocknotifications/data/LocalMessageInfo;

    .line 34
    .line 35
    sget-object v1, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;->a:Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;->h()Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0}, Lcom/oplus/mms/blocknotifications/data/LocalMessageInfo;->getSmsData()Lcom/oplus/mms/blocknotifications/data/SmsData;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;->A(Lcom/oplus/mms/blocknotifications/data/SmsData;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-direct {v1, v3, v0, v2}, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;->m(ZLcom/oplus/mms/blocknotifications/data/LocalMessageInfo;Landroid/content/Intent;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_2

    .line 58
    :cond_0
    :goto_1
    invoke-direct {v1}, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;->h()Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0}, Lcom/oplus/mms/blocknotifications/data/LocalMessageInfo;->getSmsData()Lcom/oplus/mms/blocknotifications/data/SmsData;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;->F(Lcom/oplus/mms/blocknotifications/data/SmsData;)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lcom/oplus/mms/tool/statistic/NotificationStatistics;->b:Lcom/oplus/mms/tool/statistic/NotificationStatistics$a;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lcom/oplus/mms/tool/statistic/NotificationStatistics$a;->g(Lcom/oplus/mms/blocknotifications/data/LocalMessageInfo;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    sget-object p1, Ljv/q;->a:Ljv/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    monitor-exit p0

    .line 78
    return-void

    .line 79
    :goto_2
    monitor-exit p0

    .line 80
    throw p1
.end method
