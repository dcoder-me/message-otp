.class public final Lxc/d;
.super Ljava/lang/Object;
.source "SmartMessageDataManager.kt"

# interfaces
.implements Lcom/opos/smart/mms/interfaces/netmsg/message/data/ISmartMessageDataManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxc/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 #2\u00020\u0001:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J+\u0010\n\u001a\u00020\t2\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J?\u0010\u001b\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ/\u0010\u001f\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010#\u001a\u00020\t2\u0006\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008#\u0010$\u00a8\u0006%"
    }
    d2 = {
        "Lxc/d;",
        "Lcom/opos/smart/mms/interfaces/netmsg/message/data/ISmartMessageDataManager;",
        "<init>",
        "()V",
        "Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;",
        "pmmEntity",
        "",
        "result",
        "resultType",
        "Ljv/q;",
        "i",
        "(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;II)V",
        "",
        "content",
        "",
        "g",
        "(Ljava/lang/String;)Z",
        "json",
        "f",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "serviceId",
        "msgId",
        "shopId",
        "messageContent",
        "transparent",
        "Lls/a;",
        "resultLister",
        "a",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lls/a;)V",
        "Lcom/opos/smart/mms/interfaces/channel/push/Payload;",
        "payload",
        "c",
        "(Lcom/opos/smart/mms/interfaces/channel/push/Payload;IILjava/lang/String;)V",
        "Lvr/b;",
        "message",
        "b",
        "(Lvr/b;)V",
        "netmessageexport_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final b:Lxc/d$a;

.field private static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxc/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lxc/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lxc/d;->b:Lxc/d$a;

    .line 8
    .line 9
    const-string v0, "SmartMessageDataManager"

    .line 10
    .line 11
    invoke-static {v0}, Lmr/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lxc/d;->c:Ljava/lang/String;

    .line 16
    .line 17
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

.method public static synthetic d(Lxc/d;Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;Lvr/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lxc/d;->h(Lxc/d;Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;Lvr/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lxc/d;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "content"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "optString(...)"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    sget-object v0, Lxc/d;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v1, 0x0

    .line 26
    new-array v1, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v0, p0, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method private final g(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object p0, Lxc/d;->c:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, " isUploadLogMessage | content : "

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    new-array v2, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {p0, v0, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x2

    .line 27
    const/4 v0, 0x0

    .line 28
    const-string v2, "enable_log_upload"

    .line 29
    .line 30
    invoke-static {p1, v2, v1, p0, v0}, Lkotlin/text/k;->P(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_0
    return v1
.end method

.method private static final h(Lxc/d;Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;Lvr/b;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "this$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "$pmmsEntry"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "$message"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object v0, Lcom/oplus/mms/smartcommon/ISmartMessageMiddleFromMain;->a:Lcom/oplus/mms/smartcommon/ISmartMessageMiddleFromMain$Companion;

    .line 18
    invoke-virtual {v0}, Lcom/oplus/mms/smartcommon/ISmartMessageMiddleFromMain$Companion;->a()Lcom/oplus/mms/smartcommon/ISmartMessageMiddleFromMain;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 26
    invoke-interface {v0}, Lcom/oplus/mms/smartcommon/ISmartMessageMiddleFromMain;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 32
    sget-object v0, Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext;->c:Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext$a;

    .line 34
    invoke-virtual {v0}, Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext$a;->a()Landroid/content/Context;

    move-result-object v0

    .line 38
    invoke-static {v0}, Lrd/c;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 44
    sget-object p2, Lxc/d;->c:Ljava/lang/String;

    .line 46
    const-string v0, "not default sms and not notification enable"

    .line 48
    new-array v1, v1, [Ljava/lang/Object;

    .line 50
    invoke-static {p2, v0, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p2, 0x1f

    .line 55
    invoke-direct {p0, p1, p2, v2}, Lxc/d;->i(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;II)V

    return-void

    .line 59
    :cond_0
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPayload()Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 65
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getImsi()Ljava/lang/String;

    move-result-object v0

    .line 69
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 75
    sget-object v0, Lxc/d;->b:Lxc/d$a;

    .line 77
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getImsi()Ljava/lang/String;

    move-result-object v3

    .line 81
    const-string v4, "getImsi(...)"

    .line 83
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    invoke-virtual {v0, v3}, Lxc/d$a;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 92
    sget-object p2, Lxc/d;->c:Ljava/lang/String;

    .line 94
    const-string v0, "info not match"

    .line 96
    new-array v1, v1, [Ljava/lang/Object;

    .line 98
    invoke-static {p2, v0, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p2, 0x2

    .line 102
    invoke-direct {p0, p1, p2, v2}, Lxc/d;->i(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;II)V

    return-void

    .line 106
    :cond_1
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getImsi()Ljava/lang/String;

    move-result-object v0

    .line 110
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPayload()Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    move-result-object v3

    .line 114
    invoke-virtual {v3}, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->getCheckSimState()I

    move-result v3

    .line 118
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 122
    invoke-static {v0, v3}, Lzl/f;->b(Ljava/lang/String;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 128
    sget-object p2, Lxc/d;->c:Ljava/lang/String;

    .line 130
    const-string v0, "current imsi not available"

    .line 132
    new-array v1, v1, [Ljava/lang/Object;

    .line 134
    invoke-static {p2, v0, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p2, 0x1e

    .line 139
    invoke-direct {p0, p1, p2, v2}, Lxc/d;->i(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;II)V

    return-void

    .line 143
    :cond_2
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPayload()Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    move-result-object v0

    .line 147
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->getPhoneSha1()Ljava/lang/String;

    move-result-object v0

    .line 151
    invoke-static {v0}, Lzl/f;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 157
    sget-object p2, Lxc/d;->c:Ljava/lang/String;

    .line 159
    const-string v0, "current phone not exist"

    .line 161
    new-array v1, v1, [Ljava/lang/Object;

    .line 163
    invoke-static {p2, v0, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p2, 0x20

    .line 168
    invoke-direct {p0, p1, p2, v2}, Lxc/d;->i(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;II)V

    return-void

    .line 172
    :cond_3
    sget-object v0, Lud/a;->a:Lud/a;

    .line 174
    invoke-virtual {v0, p1}, Lud/a;->a(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 180
    sget-object p2, Lxc/d;->c:Ljava/lang/String;

    .line 182
    const-string v0, "checkIsDuplicateMsg true"

    .line 184
    new-array v1, v1, [Ljava/lang/Object;

    .line 186
    invoke-static {p2, v0, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p2, 0x3

    .line 190
    invoke-direct {p0, p1, p2, v2}, Lxc/d;->i(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;II)V

    return-void

    .line 194
    :cond_4
    sget-object v3, Lcom/opos/smart/mms/interfaces/netmsg/message/IMessageProcessor;->a:Lcom/opos/smart/mms/interfaces/netmsg/message/IMessageProcessor$Companion;

    .line 196
    invoke-virtual {v3}, Lcom/opos/smart/mms/interfaces/netmsg/message/IMessageProcessor$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/message/IMessageProcessor;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 202
    invoke-interface {v4, p1}, Lcom/opos/smart/mms/interfaces/netmsg/message/IMessageProcessor;->e(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;)Z

    move-result v4

    if-ne v4, v2, :cond_5

    const/4 v1, 0x5

    .line 209
    :cond_5
    invoke-direct {p0, p1, v1, v2}, Lxc/d;->i(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;II)V

    .line 212
    sget-object p0, Lxc/d;->b:Lxc/d$a;

    .line 214
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPayload()Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    move-result-object v1

    .line 218
    invoke-virtual {p0, v1}, Lxc/d$a;->d(Lcom/opos/smart/mms/interfaces/channel/push/Payload;)V

    .line 221
    invoke-virtual {v0, p1}, Lud/a;->b(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 227
    const-string v1, "2"

    goto :goto_0

    .line 230
    :cond_6
    const-string v1, "3"

    .line 232
    :goto_0
    const-string v2, "1"

    .line 234
    invoke-virtual {p0, p1, v2, v1}, Lxc/d$a;->f(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_7

    .line 239
    invoke-virtual {p2}, Lvr/b;->c()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 245
    invoke-virtual {v3}, Lcom/opos/smart/mms/interfaces/netmsg/message/IMessageProcessor$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/message/IMessageProcessor;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 251
    invoke-interface {p1, p0}, Lcom/opos/smart/mms/interfaces/netmsg/message/IMessageProcessor;->a(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method private final i(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity<",
            "*>;II)V"
        }
    .end annotation

    .line 1
    sget-object p0, Lxc/d;->c:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string/jumbo v1, "upLoadMessageReceive | result: "

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    const-string v1, " ; resultType: "

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 29
    new-array v1, v1, [Ljava/lang/Object;

    .line 31
    invoke-static {p0, v0, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    sget-object p0, Lxc/d;->b:Lxc/d$a;

    .line 36
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPayload()Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    move-result-object v0

    .line 40
    invoke-virtual {p0, v0}, Lxc/d$a;->d(Lcom/opos/smart/mms/interfaces/channel/push/Payload;)V

    .line 43
    invoke-static {p1, p2, p3}, Lgd/c;->b(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;II)Lcom/google/gson/JsonObject;

    move-result-object p1

    .line 47
    const-string p2, "buildJSON(...)"

    .line 49
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-virtual {p0, p1}, Lxc/d$a;->k(Lcom/google/gson/JsonObject;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lls/a;)V
    .locals 7

    .line 1
    const-string p0, "serviceId"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p0, "msgId"

    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string p0, "shopId"

    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string p0, "messageContent"

    .line 18
    invoke-static {p4, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string/jumbo p0, "transparent"

    .line 23
    invoke-static {p5, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    const-string p0, "resultLister"

    .line 28
    invoke-static {p6, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    new-instance p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyParams;

    .line 33
    const-string v2, ""

    move-object v0, p0

    move-object v1, p2

    move-object v3, p4

    move-object v4, p1

    move-object v5, p3

    move-object v6, p5

    .line 41
    invoke-direct/range {v0 .. v6}, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    sget-object p1, Lxc/d;->b:Lxc/d$a;

    .line 46
    invoke-virtual {p1, p0, p6}, Lxc/d$a;->j(Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyParams;Lls/a;)V

    return-void
.end method

.method public b(Lvr/b;)V
    .locals 6

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lir/a;->a:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_d

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lul/i;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object p0, Lxc/d;->c:Ljava/lang/String;

    .line 26
    .line 27
    const-string p1, "Now is in SecondaryUser, return"

    .line 28
    .line 29
    new-array v0, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {p0, p1, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    sget-object v0, Lxc/d;->c:Ljava/lang/String;

    .line 36
    .line 37
    const-string v2, "onSmartMsgArrive() =="

    .line 38
    .line 39
    new-array v3, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {v0, v2, v3}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lvr/b;->a()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v3, ""

    .line 49
    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    move-object v2, v3

    .line 53
    :cond_2
    invoke-direct {p0, v2}, Lxc/d;->g(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    invoke-virtual {p1}, Lvr/b;->a()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v4, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v5, "onSmartMsgArrive | uploadLogMessage : "

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    new-array v1, v1, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {v0, v2, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lud/c;->a:Lud/c;

    .line 86
    .line 87
    invoke-virtual {p1}, Lvr/b;->a()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-nez p1, :cond_3

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    move-object v3, p1

    .line 95
    :goto_0
    invoke-direct {p0, v3}, Lxc/d;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {v0, p0}, Lud/c;->b(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    invoke-virtual {p1}, Lvr/b;->a()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2}, Lpi/c;->a(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_6

    .line 112
    .line 113
    sget-object p0, Lcom/opos/smart/mms/interfaces/netmsg/revoke/IRevokeMessageProcessor;->a:Lcom/opos/smart/mms/interfaces/netmsg/revoke/IRevokeMessageProcessor$Companion;

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/revoke/IRevokeMessageProcessor$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/revoke/IRevokeMessageProcessor;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-eqz p0, :cond_5

    .line 120
    .line 121
    invoke-virtual {p1}, Lvr/b;->a()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-interface {p0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/revoke/IRevokeMessageProcessor;->a(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    const-string p0, "onSmartMsgArrive | process revoke msg "

    .line 129
    .line 130
    new-array p1, v1, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {v0, p0, p1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_6
    sget-object v2, Lui/a;->a:Lui/a;

    .line 137
    .line 138
    invoke-virtual {p1}, Lvr/b;->a()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v2, v4}, Lui/a;->g(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_9

    .line 147
    .line 148
    sget-object p0, Lad/d;->a:Lad/d;

    .line 149
    .line 150
    invoke-virtual {p1}, Lvr/b;->c()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-nez v2, :cond_7

    .line 155
    .line 156
    move-object v2, v3

    .line 157
    :cond_7
    invoke-virtual {p1}, Lvr/b;->a()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-nez p1, :cond_8

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_8
    move-object v3, p1

    .line 165
    :goto_1
    invoke-virtual {p0, v2, v3}, Lad/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string p0, "onSmartMsgArrive | process NetMsg 2.0"

    .line 169
    .line 170
    new-array p1, v1, [Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {v0, p0, p1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_9
    invoke-virtual {p1}, Lvr/b;->a()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->from(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-nez v2, :cond_a

    .line 185
    .line 186
    return-void

    .line 187
    :cond_a
    sget-object v3, Lxc/d;->b:Lxc/d$a;

    .line 188
    .line 189
    const-string v4, "1"

    .line 190
    .line 191
    invoke-virtual {v3, v2, v4, v4}, Lxc/d$a;->f(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->isTestMsg()Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    const/4 v4, 0x1

    .line 199
    if-eqz v3, :cond_b

    .line 200
    .line 201
    const-string p1, "return by test msg"

    .line 202
    .line 203
    new-array v3, v1, [Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {v0, p1, v3}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-direct {p0, v2, v1, v4}, Lxc/d;->i(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;II)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_b
    sget-object v3, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->a:Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;

    .line 213
    .line 214
    invoke-virtual {v3}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-interface {v3}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->s()Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-nez v3, :cond_c

    .line 223
    .line 224
    const-string p1, "mIsNetMsgEnable==false"

    .line 225
    .line 226
    new-array v1, v1, [Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {v0, p1, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-direct {p0, v2, v4, v4}, Lxc/d;->i(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;II)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_c
    invoke-virtual {p1}, Lvr/b;->c()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v2, v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->setPushId(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Lvr/b;->e()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v2, v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->setTaskId(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1}, Lvr/b;->b()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    invoke-virtual {v2, v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->setFrom(I)V

    .line 254
    .line 255
    .line 256
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 257
    .line 258
    .line 259
    move-result-wide v0

    .line 260
    invoke-virtual {v2, v0, v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->setReceiveDate(J)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1}, Lvr/b;->a()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v0}, Lui/a;->b(Ljava/lang/String;)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v2, v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->setClickUrls(Ljava/util/List;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1}, Lvr/b;->a()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v0}, Lui/a;->c(Ljava/lang/String;)Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v2, v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->setExportUrls(Ljava/util/List;)V

    .line 283
    .line 284
    .line 285
    sget-object v0, Lsl/c;->a:Lsl/c;

    .line 286
    .line 287
    new-instance v1, Lxc/a;

    .line 288
    .line 289
    invoke-direct {v1, p0, v2, p1}, Lxc/a;-><init>(Lxc/d;Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;Lvr/b;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v1}, Lsl/c;->e(Ljava/lang/Runnable;)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_d
    :goto_2
    sget-object p0, Lxc/d;->c:Ljava/lang/String;

    .line 297
    .line 298
    const-string p1, "Now url is empty(may be not agreed), return"

    .line 299
    .line 300
    new-array v0, v1, [Ljava/lang/Object;

    .line 301
    .line 302
    invoke-static {p0, p1, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    return-void
.end method

.method public c(Lcom/opos/smart/mms/interfaces/channel/push/Payload;IILjava/lang/String;)V
    .locals 6

    .line 1
    const-string p0, "payload"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "shopId"

    .line 7
    .line 8
    invoke-static {p4, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    move-object v0, p1

    .line 16
    move v1, p2

    .line 17
    move v2, p3

    .line 18
    move-object v5, p4

    .line 19
    invoke-static/range {v0 .. v5}, Lgd/c;->a(Lcom/opos/smart/mms/interfaces/channel/push/Payload;IIJLjava/lang/String;)Lcom/google/gson/JsonObject;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "buildJSON(...)"

    .line 24
    .line 25
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lxc/d;->b:Lxc/d$a;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lxc/d$a;->k(Lcom/google/gson/JsonObject;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
