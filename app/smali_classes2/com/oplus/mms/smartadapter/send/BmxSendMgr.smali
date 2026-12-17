.class public final Lcom/oplus/mms/smartadapter/send/BmxSendMgr;
.super Ljava/lang/Object;
.source "BmxSendMgr.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;,
        Lcom/oplus/mms/smartadapter/send/BmxSendMgr$Scene;
    }
.end annotation


# static fields
.field private static final b:Lcom/oplus/mms/smartadapter/send/BmxSendMgr;


# instance fields
.field private a:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/smartadapter/send/BmxSendMgr;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/smartadapter/send/BmxSendMgr;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/smartadapter/send/BmxSendMgr;->b:Lcom/oplus/mms/smartadapter/send/BmxSendMgr;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/oplus/mms/smartadapter/send/BmxSendMgr;->a:J

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/smartadapter/send/BmxSendMgr;->f(JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/oplus/mms/smartadapter/send/BmxSendMgr;Lll/a;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/smartadapter/send/BmxSendMgr;->q(Lll/a;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final d()Lcom/oplus/mms/smartadapter/send/BmxSendMgr;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/smartadapter/send/BmxSendMgr;->b:Lcom/oplus/mms/smartadapter/send/BmxSendMgr;

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic f(JLjava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "ret"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    sget-object p2, Lcom/oplus/mms/smartadapter/interfaces/IMarkMsgStatusAction;->a:Lcom/oplus/mms/smartadapter/interfaces/IMarkMsgStatusAction$Companion;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/oplus/mms/smartadapter/interfaces/IMarkMsgStatusAction$Companion;->a()Lcom/oplus/mms/smartadapter/interfaces/IMarkMsgStatusAction;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-interface {p2, p0, p1}, Lcom/oplus/mms/smartadapter/interfaces/IMarkMsgStatusAction;->a(J)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catch_0
    move-exception p2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object p2, Lcom/oplus/mms/smartadapter/interfaces/IMarkMsgStatusAction;->a:Lcom/oplus/mms/smartadapter/interfaces/IMarkMsgStatusAction$Companion;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/oplus/mms/smartadapter/interfaces/IMarkMsgStatusAction$Companion;->a()Lcom/oplus/mms/smartadapter/interfaces/IMarkMsgStatusAction;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-interface {p2, p0, p1}, Lcom/oplus/mms/smartadapter/interfaces/IMarkMsgStatusAction;->b(J)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    sget-object p2, Lcom/oplus/mms/smartadapter/interfaces/IMarkMsgStatusAction;->a:Lcom/oplus/mms/smartadapter/interfaces/IMarkMsgStatusAction$Companion;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/oplus/mms/smartadapter/interfaces/IMarkMsgStatusAction$Companion;->a()Lcom/oplus/mms/smartadapter/interfaces/IMarkMsgStatusAction;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-interface {p2, p0, p1}, Lcom/oplus/mms/smartadapter/interfaces/IMarkMsgStatusAction;->b(J)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :goto_0
    sget-object v0, Lcom/oplus/mms/smartadapter/interfaces/IMarkMsgStatusAction;->a:Lcom/oplus/mms/smartadapter/interfaces/IMarkMsgStatusAction$Companion;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/oplus/mms/smartadapter/interfaces/IMarkMsgStatusAction$Companion;->a()Lcom/oplus/mms/smartadapter/interfaces/IMarkMsgStatusAction;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0, p0, p1}, Lcom/oplus/mms/smartadapter/interfaces/IMarkMsgStatusAction;->b(J)V

    .line 59
    .line 60
    .line 61
    new-instance p0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string p1, "sendMessageWithHttps = "

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string p1, "BmxSendMgr"

    .line 83
    .line 84
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    return-void
.end method

.method public static varargs g(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    const-string p1, "BmxSendMgr"

    .line 11
    .line 12
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static varargs h(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v0, "#SEND# "

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p1, "BmxSendMgr"

    .line 28
    .line 29
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static varargs i(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    array-length v0, p2

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v0, "#SEND# "

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "BmxSendMgr"

    .line 28
    .line 29
    invoke-static {p2, p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static j(Ljava/lang/String;J)Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/smartadapter/send/recipient/a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/oplus/mms/smartadapter/send/recipient/a;-><init>(Ljava/lang/String;J)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private k(Lcom/opos/smart/mms/interfaces/channel/push/Payload;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;->getInstance()Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    new-instance v6, Lkl/b;

    .line 10
    .line 11
    invoke-direct {v6, p3, p4}, Lkl/b;-><init>(J)V

    .line 12
    .line 13
    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p2

    .line 16
    move-object v4, p5

    .line 17
    move-object v5, p6

    .line 18
    invoke-interface/range {v0 .. v6}, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;->replyMsgByHttp(Lcom/opos/smart/mms/interfaces/channel/push/Payload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/opos/smart/mms/interfaces/channel/push/monts/OnResponseJson;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private l(Lll/a;Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$a;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lll/a;->h()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    invoke-virtual {p2}, Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$a;->c()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    invoke-static {}, Lji/b;->c()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$a;->b()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-virtual {p1}, Lll/a;->c()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    move-object v0, p0

    .line 29
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/smartadapter/send/BmxSendMgr;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {}, Lcom/oplus/mms/smartadapter/interfaces/IMontsDuplicateWipeHelper;->getInstance()Lcom/oplus/mms/smartadapter/interfaces/IMontsDuplicateWipeHelper;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1}, Lll/a;->c()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0, v1}, Lcom/oplus/mms/smartadapter/interfaces/IMontsDuplicateWipeHelper;->b(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p2}, Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$a;->b()J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    invoke-virtual {p1}, Lll/a;->a()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    move-object v0, p0

    .line 54
    move-object v2, v4

    .line 55
    move-wide v3, v6

    .line 56
    move-object v6, p1

    .line 57
    invoke-direct/range {v0 .. v6}, Lcom/oplus/mms/smartadapter/send/BmxSendMgr;->k(Lcom/opos/smart/mms/interfaces/channel/push/Payload;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method

.method private m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/oplus/mms/smartadapter/interfaces/IMontsDuplicateWipeHelper;->getInstance()Lcom/oplus/mms/smartadapter/interfaces/IMontsDuplicateWipeHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p3}, Lcom/oplus/mms/smartadapter/interfaces/IMontsDuplicateWipeHelper;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    const-string v0, ""

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    const-string v1, "serviceId"

    .line 14
    .line 15
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1, v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "msgId"

    .line 24
    .line 25
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2, v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "transparent"

    .line 34
    .line 35
    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-static {p3, v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v8, v0

    .line 44
    move-object v4, v1

    .line 45
    move-object v5, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v4, v0

    .line 48
    move-object v5, v4

    .line 49
    move-object v8, v5

    .line 50
    :goto_0
    invoke-static {}, Lcom/opos/smart/mms/interfaces/netmsg/message/data/ISmartMessageDataManager;->getInstance()Lcom/opos/smart/mms/interfaces/netmsg/message/data/ISmartMessageDataManager;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v9, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$b;

    .line 55
    .line 56
    invoke-direct {v9, p0, p1, p2}, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$b;-><init>(Lcom/oplus/mms/smartadapter/send/BmxSendMgr;J)V

    .line 57
    .line 58
    .line 59
    move-object v6, p4

    .line 60
    move-object v7, p5

    .line 61
    invoke-interface/range {v3 .. v9}, Lcom/opos/smart/mms/interfaces/netmsg/message/data/ISmartMessageDataManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lls/a;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private o(Lll/a;)I
    .locals 7

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/a;->k()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lll/a;->g()Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;->d:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lll/a;->d()Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;->a()J

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    move-object v1, p0

    .line 23
    move-object v2, p1

    .line 24
    invoke-direct/range {v1 .. v6}, Lcom/oplus/mms/smartadapter/send/BmxSendMgr;->p(Lll/a;JJ)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method private p(Lll/a;JJ)I
    .locals 5

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/a;->k()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lll/a;->b()Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lcom/oplus/mms/smartadapter/push/c;->i(Landroid/content/Context;)Lcom/oplus/mms/smartadapter/push/c;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, p2, p3, p4, p5}, Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;->a(JJ)Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$a;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/4 p3, 0x4

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    return p3

    .line 24
    :cond_0
    invoke-virtual {p1}, Lll/a;->b()Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    invoke-virtual {p4}, Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;->c()Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$ContentType;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    sget-object p5, Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$ContentType;->f:Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$ContentType;

    .line 33
    .line 34
    const-string v0, "BmxSendMgr"

    .line 35
    .line 36
    if-ne p4, p5, :cond_1

    .line 37
    .line 38
    const-string p4, "sendContentByHttps:content type is ContentType.BMX_REF"

    .line 39
    .line 40
    invoke-static {v0, p4}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lll/a;->b()Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    check-cast p4, Lcom/oplus/mms/smartadapter/send/request/content/a;

    .line 48
    .line 49
    invoke-virtual {p1}, Lll/a;->f()I

    .line 50
    .line 51
    .line 52
    move-result p5

    .line 53
    invoke-virtual {p4, p5}, Lcom/oplus/mms/smartadapter/send/request/content/a;->e(I)Z

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    if-nez p4, :cond_3

    .line 58
    .line 59
    return p3

    .line 60
    :cond_1
    const-string p4, "sendContentByHttps: not ContentType.BMX_REF"

    .line 61
    .line 62
    invoke-static {v0, p4}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lll/a;->i()Lll/c;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    invoke-virtual {p4}, Lll/c;->b()Z

    .line 70
    .line 71
    .line 72
    move-result p4

    .line 73
    if-nez p4, :cond_3

    .line 74
    .line 75
    :try_start_0
    new-instance p4, Lorg/json/JSONObject;

    .line 76
    .line 77
    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string p5, "text"

    .line 81
    .line 82
    new-instance v2, Lorg/json/JSONObject;

    .line 83
    .line 84
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v3, "content"

    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$a;->c()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {p4, p5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    const-string p5, "appInfo"

    .line 102
    .line 103
    new-instance v2, Lorg/json/JSONObject;

    .line 104
    .line 105
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v3, "appid"

    .line 109
    .line 110
    invoke-virtual {p1}, Lll/a;->h()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {p4, p5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    const-string p5, "appMsgId"

    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$a;->b()J

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    invoke-virtual {p4, p5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    move-result-object p4

    .line 132
    const-string p5, "channelNumber"

    .line 133
    .line 134
    invoke-virtual {p1}, Lll/a;->a()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {p4, p5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    move-result-object p4

    .line 142
    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p4

    .line 146
    invoke-static {p4}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->from(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;

    .line 147
    .line 148
    .line 149
    move-result-object p4

    .line 150
    if-nez p4, :cond_2

    .line 151
    .line 152
    return p3

    .line 153
    :cond_2
    new-instance p5, Lcom/oplus/mms/smartadapter/datamodel/f;

    .line 154
    .line 155
    invoke-direct {p5, p4}, Lcom/oplus/mms/smartadapter/datamodel/f;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;)V

    .line 156
    .line 157
    .line 158
    const/4 p4, 0x1

    .line 159
    invoke-virtual {p5, p4}, Lcom/oplus/mms/smartadapter/datamodel/f;->B(Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, p5}, Lcom/oplus/mms/smartadapter/push/b;->g(Lcom/oplus/mms/smartadapter/push/d;)I

    .line 163
    .line 164
    .line 165
    move-result p4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    if-eqz p4, :cond_3

    .line 167
    .line 168
    return p3

    .line 169
    :catch_0
    move-exception p3

    .line 170
    new-instance p4, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string p5, "sendContentByHttps e = "

    .line 176
    .line 177
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    invoke-static {v0, p3}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 191
    .line 192
    .line 193
    move-result-wide p3

    .line 194
    iput-wide p3, p0, Lcom/oplus/mms/smartadapter/send/BmxSendMgr;->a:J

    .line 195
    .line 196
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/smartadapter/send/BmxSendMgr;->l(Lll/a;Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$a;)V

    .line 197
    .line 198
    .line 199
    const/4 p0, 0x0

    .line 200
    return p0
.end method

.method private q(Lll/a;)I
    .locals 3

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/a;->k()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lll/a;->d()Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-virtual {p1}, Lll/a;->b()Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    invoke-virtual {p1}, Lll/a;->g()Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    return v1

    .line 26
    :cond_2
    invoke-virtual {p1}, Lll/a;->i()Lll/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    return v1

    .line 33
    :cond_3
    sget-object v0, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$c;->a:[I

    .line 34
    .line 35
    invoke-virtual {p1}, Lll/a;->e()Lcom/oplus/mms/smartadapter/send/BmxSendMgr$Scene;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    aget v0, v0, v2

    .line 44
    .line 45
    if-eq v0, v1, :cond_6

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    if-eq v0, v2, :cond_4

    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_4
    invoke-virtual {p1}, Lll/a;->b()Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;->c()Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$ContentType;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v2, Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$ContentType;->f:Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$ContentType;

    .line 61
    .line 62
    if-eq v0, v2, :cond_5

    .line 63
    .line 64
    return v1

    .line 65
    :cond_5
    invoke-direct {p0, p1}, Lcom/oplus/mms/smartadapter/send/BmxSendMgr;->o(Lll/a;)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0

    .line 70
    :cond_6
    invoke-virtual {p1}, Lll/a;->b()Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;->c()Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$ContentType;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-object v2, Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$ContentType;->f:Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$ContentType;

    .line 79
    .line 80
    if-ne v0, v2, :cond_7

    .line 81
    .line 82
    return v1

    .line 83
    :cond_7
    invoke-direct {p0, p1}, Lcom/oplus/mms/smartadapter/send/BmxSendMgr;->o(Lll/a;)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    return p0
.end method


# virtual methods
.method public c(Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;I)Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/a;->j()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;->b()Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient$RecipientType;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient$RecipientType;->a:Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient$RecipientType;

    .line 11
    .line 12
    if-ne p0, p1, :cond_0

    .line 13
    .line 14
    sget-object p0, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;->b:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;->a:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 18
    .line 19
    return-object p0
.end method

.method public e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/smartadapter/send/BmxSendMgr;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public n(Lll/a;Lkl/a;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/a;->j()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lll/a;->d()Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$a;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1, p2}, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$a;-><init>(Lcom/oplus/mms/smartadapter/send/BmxSendMgr;Lll/a;Lkl/a;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    new-array p0, p0, [Ljava/lang/Void;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lcom/oplus/mms/foundation/libscheduler/g;->d([Ljava/lang/Object;)Lcom/oplus/mms/foundation/libscheduler/g;

    .line 23
    .line 24
    .line 25
    return-void
.end method
