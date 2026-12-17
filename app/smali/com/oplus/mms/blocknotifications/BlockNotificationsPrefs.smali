.class public final Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;
.super Lcom/android/mms/util/BuglePrefsImpl;
.source "BlockNotificationsPrefs.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\"\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0011\u0018\u0000 @2\u00020\u0001:\u0001AB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0019\u0010\u0017\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001d\u0010 \u001a\u00020\u001f2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008 \u0010!J\u0015\u0010\"\u001a\u00020\u001f2\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010$\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008$\u0010%J%\u0010&\u001a\u00020\u001f2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008&\u0010\'J\u0015\u0010(\u001a\u00020\u001f2\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010*\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010,\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008,\u0010-J\u001b\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00120.2\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008/\u00100J\u001d\u00103\u001a\u00020\u001f2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u00102\u001a\u000201\u00a2\u0006\u0004\u00083\u00104J\u0017\u00105\u001a\u0004\u0018\u0001012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u00085\u00106J\u0015\u00107\u001a\u00020\u001f2\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u00087\u0010)J\u000f\u00108\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u00088\u00109J\u001f\u0010<\u001a\u00020\u001f2\u0006\u0010:\u001a\u00020\u001b2\u0006\u0010;\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008<\u0010=R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?\u00a8\u0006B"
    }
    d2 = {
        "Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;",
        "Lcom/android/mms/util/BuglePrefsImpl;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "bytes",
        "Landroid/content/Intent;",
        "u",
        "([B)Landroid/content/Intent;",
        "originIntent",
        "x",
        "(Landroid/content/Intent;)[B",
        "Lcom/android/mms/datamodel/data/MessageData;",
        "message",
        "Lcom/oplus/mms/blocknotifications/data/SmsData;",
        "smsData",
        "Lcom/oplus/mms/blocknotifications/data/LocalMessageInfo;",
        "v",
        "(Lcom/android/mms/datamodel/data/MessageData;Lcom/oplus/mms/blocknotifications/data/SmsData;)Lcom/oplus/mms/blocknotifications/data/LocalMessageInfo;",
        "",
        "smsInfoKey",
        "C",
        "(Ljava/lang/String;)Lcom/oplus/mms/blocknotifications/data/LocalMessageInfo;",
        "y",
        "(Lcom/oplus/mms/blocknotifications/data/SmsData;)Ljava/lang/String;",
        "",
        "relatedSubId",
        "Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;",
        "config",
        "Ljv/q;",
        "G",
        "(ILcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;)V",
        "t",
        "(I)V",
        "D",
        "(I)Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;",
        "s",
        "(Lcom/oplus/mms/blocknotifications/data/SmsData;Landroid/content/Intent;Lcom/android/mms/datamodel/data/MessageData;)V",
        "F",
        "(Lcom/oplus/mms/blocknotifications/data/SmsData;)V",
        "B",
        "(Lcom/oplus/mms/blocknotifications/data/SmsData;)Lcom/oplus/mms/blocknotifications/data/LocalMessageInfo;",
        "A",
        "(Lcom/oplus/mms/blocknotifications/data/SmsData;)Landroid/content/Intent;",
        "",
        "w",
        "(I)Ljava/util/Set;",
        "",
        "block",
        "r",
        "(Lcom/oplus/mms/blocknotifications/data/SmsData;Z)V",
        "z",
        "(Lcom/oplus/mms/blocknotifications/data/SmsData;)Ljava/lang/Boolean;",
        "E",
        "e",
        "()Ljava/lang/String;",
        "oldVersion",
        "newVersion",
        "g",
        "(II)V",
        "b",
        "Landroid/content/Context;",
        "c",
        "a",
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
.field public static final c:Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs$a;


# instance fields
.field private final b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;->c:Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/android/mms/util/BuglePrefsImpl;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;->b:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method

.method private final C(Ljava/lang/String;)Lcom/oplus/mms/blocknotifications/data/LocalMessageInfo;
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/android/mms/util/BuglePrefsImpl;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v0, "getCachedSmsInfo: "

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "BlockNotificationsPrefs"

    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 v1, 0x0

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_0
    :try_start_0
    new-instance p1, Lcom/google/gson/Gson;

    .line 41
    .line 42
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 43
    .line 44
    .line 45
    const-class v2, Lcom/oplus/mms/blocknotifications/data/LocalMessageInfo;

    .line 46
    .line 47
    invoke-virtual {p1, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lcom/oplus/mms/blocknotifications/data/LocalMessageInfo;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    move-object v1, p0

    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception p0

    .line 56
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v2, "getDefaultEmergencyNumber error, "

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-object v1
.end method

.method private final u([B)Landroid/content/Intent;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    array-length v0, p1

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, p1, v1, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Landroid/content/Intent;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroid/content/Intent;->readFromParcel(Landroid/os/Parcel;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_0

    .line 27
    :catchall_1
    move-exception p1

    .line 28
    const/4 p0, 0x0

    .line 29
    :goto_0
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 32
    .line 33
    .line 34
    :cond_0
    throw p1
.end method

.method private final v(Lcom/android/mms/datamodel/data/MessageData;Lcom/oplus/mms/blocknotifications/data/SmsData;)Lcom/oplus/mms/blocknotifications/data/LocalMessageInfo;
    .locals 2

    .line 1
    new-instance p0, Lcom/oplus/mms/blocknotifications/data/LocalMessageInfo;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "<get-messageId>(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->getConversationId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v1, "<get-conversationId>(...)"

    .line 17
    .line 18
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0, p1, p2}, Lcom/oplus/mms/blocknotifications/data/LocalMessageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/mms/blocknotifications/data/SmsData;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method private final x(Landroid/content/Intent;)[B
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_1
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->writeToParcel(Landroid/os/Parcel;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/os/Parcel;->marshall()[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "marshall(...)"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_0

    .line 24
    :catchall_1
    move-exception p1

    .line 25
    const/4 p0, 0x0

    .line 26
    :goto_0
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 29
    .line 30
    .line 31
    :cond_0
    throw p1
.end method

.method private final y(Lcom/oplus/mms/blocknotifications/data/SmsData;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/oplus/mms/blocknotifications/data/SmsData;->getMd5()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v0, "origin_intent_"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method


# virtual methods
.method public final A(Lcom/oplus/mms/blocknotifications/data/SmsData;)Landroid/content/Intent;
    .locals 1

    .line 1
    const-string v0, "smsData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;->y(Lcom/oplus/mms/blocknotifications/data/SmsData;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lcom/android/mms/util/BuglePrefsImpl;->o(Ljava/lang/String;)[B

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;->u([B)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return-object p0
.end method

.method public final B(Lcom/oplus/mms/blocknotifications/data/SmsData;)Lcom/oplus/mms/blocknotifications/data/LocalMessageInfo;
    .locals 1

    .line 1
    const-string v0, "smsData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;->c:Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs$a;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs$a;->c(Lcom/oplus/mms/blocknotifications/data/SmsData;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;->C(Ljava/lang/String;)Lcom/oplus/mms/blocknotifications/data/LocalMessageInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final D(I)Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;->c:Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs$a;->a(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, ""

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/android/mms/util/BuglePrefsImpl;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :try_start_0
    new-instance p1, Lcom/google/gson/Gson;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 16
    .line 17
    .line 18
    const-class v0, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;

    .line 19
    .line 20
    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v0, "getDefaultEmergencyNumber error, "

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string p1, "BlockNotificationsPrefs"

    .line 46
    .line 47
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    :goto_0
    return-object p0
.end method

.method public final E(Lcom/oplus/mms/blocknotifications/data/SmsData;)V
    .locals 1

    .line 1
    const-string v0, "smsData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;->c:Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs$a;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs$a;->b(Lcom/oplus/mms/blocknotifications/data/SmsData;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lcom/android/mms/util/BuglePrefsImpl;->m(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final F(Lcom/oplus/mms/blocknotifications/data/SmsData;)V
    .locals 1

    .line 1
    const-string v0, "smsData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;->c:Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs$a;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs$a;->c(Lcom/oplus/mms/blocknotifications/data/SmsData;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lcom/android/mms/util/BuglePrefsImpl;->m(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;->y(Lcom/oplus/mms/blocknotifications/data/SmsData;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lcom/android/mms/util/BuglePrefsImpl;->m(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final G(ILcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;)V
    .locals 1

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/gson/Gson;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    sget-object v0, Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;->c:Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs$a;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs$a;->a(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/util/BuglePrefsImpl;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "block_notifications"

    .line 2
    .line 3
    return-object p0
.end method

.method public g(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r(Lcom/oplus/mms/blocknotifications/data/SmsData;Z)V
    .locals 1

    .line 1
    const-string v0, "smsData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;->c:Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs$a;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs$a;->b(Lcom/oplus/mms/blocknotifications/data/SmsData;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/util/BuglePrefsImpl;->h(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final s(Lcom/oplus/mms/blocknotifications/data/SmsData;Landroid/content/Intent;Lcom/android/mms/datamodel/data/MessageData;)V
    .locals 2

    .line 1
    const-string v0, "smsData"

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
    const-string v0, "message"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p3, p1}, Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;->v(Lcom/android/mms/datamodel/data/MessageData;Lcom/oplus/mms/blocknotifications/data/SmsData;)Lcom/oplus/mms/blocknotifications/data/LocalMessageInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string p3, "cacheData: need wait block result"

    .line 21
    .line 22
    const-string v0, "BlockNotificationsPrefs"

    .line 23
    .line 24
    invoke-static {v0, p3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance p3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v1, "cacheData: cache data: "

    .line 33
    .line 34
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-static {v0, p3}, Lcom/oplus/mms/foundation/libutil/debug/c;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p2}, Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;->x(Landroid/content/Intent;)[B

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    sget-object p3, Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;->c:Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs$a;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/oplus/mms/blocknotifications/data/LocalMessageInfo;->getSmsData()Lcom/oplus/mms/blocknotifications/data/SmsData;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p3, v0}, Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs$a;->c(Lcom/oplus/mms/blocknotifications/data/SmsData;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    new-instance v0, Lcom/google/gson/Gson;

    .line 62
    .line 63
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0, p3, v0}, Lcom/android/mms/util/BuglePrefsImpl;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/oplus/mms/blocknotifications/data/LocalMessageInfo;->getSmsData()Lcom/oplus/mms/blocknotifications/data/SmsData;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {p0, p1}, Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;->y(Lcom/oplus/mms/blocknotifications/data/SmsData;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/util/BuglePrefsImpl;->p(Ljava/lang/String;[B)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final t(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;->c:Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs$a;->a(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/android/mms/util/BuglePrefsImpl;->m(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final w(I)Ljava/util/Set;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Set<",
            "Lcom/oplus/mms/blocknotifications/data/LocalMessageInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;->b:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;->e()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/4 v5, 0x0

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    move-object v6, v4

    .line 50
    check-cast v6, Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v6}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v7, "cached_data_"

    .line 56
    .line 57
    const/4 v8, 0x2

    .line 58
    invoke-static {v6, v7, v3, v8, v5}, Lkotlin/text/k;->K(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_0

    .line 63
    .line 64
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, v2}, Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;->C(Ljava/lang/String;)Lcom/oplus/mms/blocknotifications/data/LocalMessageInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/oplus/mms/blocknotifications/data/LocalMessageInfo;->getSmsData()Lcom/oplus/mms/blocknotifications/data/SmsData;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3}, Lcom/oplus/mms/blocknotifications/data/SmsData;->getSubId()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-ne v3, p1, :cond_3

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move-object v2, v5

    .line 105
    :goto_2
    if-eqz v2, :cond_2

    .line 106
    .line 107
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    return-object v0
.end method

.method public final z(Lcom/oplus/mms/blocknotifications/data/SmsData;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    const-string v0, "smsData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs;->c:Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs$a;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/oplus/mms/blocknotifications/BlockNotificationsPrefs$a;->b(Lcom/oplus/mms/blocknotifications/data/SmsData;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lcom/android/mms/util/BuglePrefsImpl;->a(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string p0, "BlockNotificationsPrefs"

    .line 19
    .line 20
    const-string p1, "getCachedBlockResult: no cached result"

    .line 21
    .line 22
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, p1, v0}, Lcom/android/mms/util/BuglePrefsImpl;->b(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
