.class public final Lcom/oplus/mms/smartadapter/push/a;
.super Ljava/lang/Object;
.source "AgentMessageProcessor.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J-\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\n\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001b\u0010\u000f\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J-\u0010\u001a\u001a\u00020\u00192\n\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ3\u0010\u001e\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\n\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u00062\u0006\u0010\u001c\u001a\u00020\r2\u0006\u0010\u001d\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJE\u0010%\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\n\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u00062\u0006\u0010!\u001a\u00020 2\u0006\u0010#\u001a\u00020\"2\u0006\u0010\u001c\u001a\u00020\r2\u0008\u0010$\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010)\u001a\u00020\n2\u0006\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008)\u0010*\u00a8\u0006+"
    }
    d2 = {
        "Lcom/oplus/mms/smartadapter/push/a;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;",
        "pmmsEntity",
        "Lcom/oplus/mms/framework/libnetmessage/agent/model/AiRecommendsData;",
        "aiRecommends",
        "Ljv/q;",
        "h",
        "(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;Lcom/oplus/mms/framework/libnetmessage/agent/model/AiRecommendsData;)V",
        "",
        "jsonData",
        "b",
        "(Ljava/lang/String;)Lcom/oplus/mms/framework/libnetmessage/agent/model/AiRecommendsData;",
        "",
        "d",
        "()Z",
        "imsi",
        "c",
        "(Ljava/lang/String;)Z",
        "",
        "subId",
        "Lgl/m;",
        "a",
        "(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;Lcom/oplus/mms/framework/libnetmessage/agent/model/AiRecommendsData;I)Lgl/m;",
        "status",
        "result",
        "e",
        "(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;Ljava/lang/String;I)V",
        "Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;",
        "shopInfo",
        "Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;",
        "configInfo",
        "conversationId",
        "f",
        "(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;Ljava/lang/String;Ljava/lang/String;)V",
        "Lvr/b;",
        "pmmsEntry",
        "g",
        "(Lvr/b;)V",
        "smartadapter_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/smartadapter/push/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/smartadapter/push/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/smartadapter/push/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/smartadapter/push/a;->a:Lcom/oplus/mms/smartadapter/push/a;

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

.method private final a(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;Lcom/oplus/mms/framework/libnetmessage/agent/model/AiRecommendsData;I)Lgl/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity<",
            "*>;",
            "Lcom/oplus/mms/framework/libnetmessage/agent/model/AiRecommendsData;",
            "I)",
            "Lgl/m;"
        }
    .end annotation

    .line 1
    sget-object p0, Lgl/m;->l0:Lgl/m$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgl/m$a;->a()Lgl/m;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getShopId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "SHOP.ID"

    .line 12
    .line 13
    invoke-interface {p0, v1, v0}, Lgl/m;->appendParameter(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "SUB.ID"

    .line 17
    .line 18
    invoke-interface {p0, v0, p3}, Lgl/m;->appendParameter(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    const-string p3, "updateTime"

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getReceiveDate()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-interface {p0, p3, v0, v1}, Lgl/m;->appendParameter(Ljava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    const-string p3, "createTime"

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getReceiveDate()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-interface {p0, p3, v0, v1}, Lgl/m;->appendParameter(Ljava/lang/String;J)V

    .line 37
    .line 38
    .line 39
    const-string p1, "STATUS"

    .line 40
    .line 41
    const/4 p3, 0x4

    .line 42
    invoke-interface {p0, p1, p3}, Lgl/m;->appendParameter(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    const-string p1, "msgType"

    .line 46
    .line 47
    const/4 p3, 0x1

    .line 48
    invoke-interface {p0, p1, p3}, Lgl/m;->appendParameter(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    const-string p1, "source"

    .line 52
    .line 53
    invoke-interface {p0, p1, p3}, Lgl/m;->appendParameter(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    if-eqz p2, :cond_0

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/oplus/mms/framework/libnetmessage/agent/model/AiRecommendsData;->getContent()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-object p3, p1

    .line 65
    :goto_0
    const-string v0, "data"

    .line 66
    .line 67
    invoke-interface {p0, v0, p3}, Lgl/m;->appendParameter(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-eqz p2, :cond_1

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/oplus/mms/framework/libnetmessage/agent/model/AiRecommendsData;->getRecommendWorldList()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :cond_1
    const-string p3, "recommends"

    .line 77
    .line 78
    invoke-interface {p0, p3, p1}, Lgl/m;->appendParameter(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string p1, "extra"

    .line 82
    .line 83
    invoke-static {p2}, Lcom/opos/smart/mms/middleware/utils/d;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-interface {p0, p1, p2}, Lgl/m;->appendParameter(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object p0
.end method

.method private final b(Ljava/lang/String;)Lcom/oplus/mms/framework/libnetmessage/agent/model/AiRecommendsData;
    .locals 4

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 3
    .line 4
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string p1, "appInfo"

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string v1, "logo"

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    move-object p1, p0

    .line 27
    :goto_0
    if-nez p1, :cond_1

    .line 28
    .line 29
    const-string p1, ""

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    const-string v1, "aiRecommendWord"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "title"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, "content"

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string v3, "recommendWordList"

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v3, "toString(...)"

    .line 69
    .line 70
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lcom/oplus/mms/framework/libnetmessage/agent/model/AiRecommendsData;

    .line 74
    .line 75
    invoke-direct {v3, v1, v2, v0, p1}, Lcom/oplus/mms/framework/libnetmessage/agent/model/AiRecommendsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v3

    .line 79
    :cond_2
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :goto_2
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 84
    .line 85
    invoke-static {p1}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :goto_3
    return-object p0
.end method

.method private final c(Ljava/lang/String;)Z
    .locals 4

    .line 1
    sget-object p0, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsMappingManager;->Companion:Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsMappingManager$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsMappingManager$Companion;->getInstance()Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsMappingManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {v0, v1}, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsMappingManager;->getImsiBySlotId(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsMappingManager$Companion;->getInstance()Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsMappingManager;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-interface {p0, v2}, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsMappingManager;->getImsiBySlotId(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    filled-new-array {v0, p0}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lkotlin/collections/m;->n([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    return v2

    .line 61
    :cond_2
    return v1
.end method

.method private final d()Z
    .locals 1

    .line 1
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {}, Lji/b;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Ldj/a;->c(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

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

.method private final e(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;Ljava/lang/String;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity<",
            "*>;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getData()Lcom/opos/smart/mms/netmsg/model/AbstractMessage;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, ""

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->getServerContentType()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    :cond_0
    move-object p0, v0

    .line 24
    :cond_1
    sget-object v1, Lgl/o;->a:Lgl/o$a;

    .line 25
    .line 26
    invoke-virtual {v1}, Lgl/o$a;->a()Lgl/o;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "0"

    .line 31
    .line 32
    invoke-interface {v1, v2, v0}, Lgl/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v2, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->a:Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$Companion;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    .line 43
    .line 44
    invoke-direct {v3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v4, "1"

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->y(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget-object v5, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;->a:Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil$Companion;

    .line 54
    .line 55
    invoke-virtual {v5}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getMediaType()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-interface {v5, v6}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;->c(I)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-virtual {v3, v5}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->i(I)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getMessageId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v3, v5}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->o(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-string v5, "2"

    .line 80
    .line 81
    invoke-virtual {v3, v5}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->e(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getChannelNumber()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v3, v5}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->d(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPayload()Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    if-eqz v5, :cond_2

    .line 98
    .line 99
    invoke-virtual {v5}, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->getContentId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    goto :goto_0

    .line 104
    :cond_2
    const/4 v5, 0x0

    .line 105
    :goto_0
    invoke-virtual {v3, v5}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->f(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getShopId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v3, v5}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->x(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3, p3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->w(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    invoke-virtual {p3, p1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->h(Landroid/content/Context;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string p3, "sms-msg-communicate"

    .line 126
    .line 127
    invoke-virtual {p1, p3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->j(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1, v0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->m(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1, v0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->c(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, v1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->r(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1, p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->p(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPushId()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->u(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0, v4}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->q(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-interface {v2, p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->d(Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b;)V

    .line 164
    .line 165
    .line 166
    sget-object p0, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;->Companion:Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper$Companion;

    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper$Companion;->getInstance()Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPayload()Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getReceiveDate()J

    .line 177
    .line 178
    .line 179
    move-result-wide v4

    .line 180
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getShopId()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    const/4 v3, 0x1

    .line 185
    move v2, p4

    .line 186
    invoke-interface/range {v0 .. v6}, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;->uploadMsgResult(Lcom/opos/smart/mms/interfaces/channel/push/Payload;IIJLjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method private final f(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity<",
            "*>;",
            "Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p2 .. p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getData()Lcom/opos/smart/mms/netmsg/model/AbstractMessage;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->getServerContentType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object/from16 v24, v0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    move-object/from16 v24, v1

    .line 28
    .line 29
    :goto_1
    sget-object v0, Lgl/o;->a:Lgl/o$a;

    .line 30
    .line 31
    invoke-virtual {v0}, Lgl/o$a;->a()Lgl/o;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez p6, :cond_2

    .line 36
    .line 37
    move-object v2, v1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move-object/from16 v2, p6

    .line 40
    .line 41
    :goto_2
    const-string v3, "0"

    .line 42
    .line 43
    invoke-interface {v0, v3, v2}, Lgl/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v23

    .line 47
    sget-object v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;->a:Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil$Companion;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual/range {p2 .. p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getMediaType()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-interface {v0, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;->c(I)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual/range {p2 .. p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getMessageId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual/range {p2 .. p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getShopId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual/range {p3 .. p3}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->getOwnerId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-virtual/range {p3 .. p3}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->getSmsSource()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-virtual/range {p4 .. p4}, Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;->getBatchId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    invoke-virtual/range {p4 .. p4}, Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;->getExtData()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    invoke-virtual/range {p2 .. p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getChannelNumber()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual/range {p2 .. p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPayload()Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->getContentId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    const/4 v0, 0x0

    .line 103
    :goto_3
    if-nez v0, :cond_4

    .line 104
    .line 105
    move-object/from16 v17, v1

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    move-object/from16 v17, v0

    .line 109
    .line 110
    :goto_4
    invoke-virtual/range {p2 .. p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPushId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v25

    .line 114
    const/high16 v28, 0x2000000

    .line 115
    .line 116
    const/16 v29, 0x0

    .line 117
    .line 118
    const-string v2, "1"

    .line 119
    .line 120
    const-string v8, "sms-msg-communicate"

    .line 121
    .line 122
    const-string v13, "1"

    .line 123
    .line 124
    const-string v14, "2"

    .line 125
    .line 126
    const-string v18, ""

    .line 127
    .line 128
    const-string v19, ""

    .line 129
    .line 130
    const/16 v20, 0x0

    .line 131
    .line 132
    const/16 v21, 0x0

    .line 133
    .line 134
    const/16 v22, 0x0

    .line 135
    .line 136
    const-string v26, "1"

    .line 137
    .line 138
    const/16 v27, 0x0

    .line 139
    .line 140
    move-object/from16 v6, p5

    .line 141
    .line 142
    move-object/from16 v7, p1

    .line 143
    .line 144
    invoke-static/range {v2 .. v29}, Lfl/b;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lag/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method private final h(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;Lcom/oplus/mms/framework/libnetmessage/agent/model/AiRecommendsData;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity<",
            "*>;",
            "Lcom/oplus/mms/framework/libnetmessage/agent/model/AiRecommendsData;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getShopId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getShopInfo()Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "agent"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->setSource(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lcom/oplus/mms/smartadapter/push/PushProcessor;->m(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getImsi()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getShopId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    sget-object v2, Lcom/opos/smart/mms/interfaces/channel/hangup/IChatIdRepository;->a:Lcom/opos/smart/mms/interfaces/channel/hangup/IChatIdRepository$Companion;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/channel/hangup/IChatIdRepository$Companion;->a()Lcom/opos/smart/mms/interfaces/channel/hangup/IChatIdRepository;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v2, v1}, Lcom/opos/smart/mms/interfaces/channel/hangup/IChatIdRepository;->a(Ljava/lang/String;)Lyr/a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Lyr/a;->b()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    const-wide/16 v3, -0x1

    .line 48
    .line 49
    cmp-long v3, v1, v3

    .line 50
    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getShopInfo()Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3, v1, v2}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->setChatId(J)V

    .line 58
    .line 59
    .line 60
    :cond_0
    new-instance v1, Lcom/oplus/mms/smartadapter/datamodel/f;

    .line 61
    .line 62
    invoke-direct {v1}, Lcom/oplus/mms/smartadapter/datamodel/f;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/oplus/mms/smartadapter/datamodel/f;->v()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    invoke-static {p1, v0}, Laj/n;->r(Landroid/content/Context;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {p1, v0}, Laj/n;->t(Landroid/content/Context;I)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    :cond_1
    invoke-direct {p0, p2, p3, v2}, Lcom/oplus/mms/smartadapter/push/a;->a(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;Lcom/oplus/mms/framework/libnetmessage/agent/model/AiRecommendsData;I)Lgl/m;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getShopInfo()Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    new-instance v0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;

    .line 94
    .line 95
    invoke-direct {v0}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;-><init>()V

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getExtra()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v2}, Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;->from(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-static {v9}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const-string v7, "1"

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    move-object v2, p0

    .line 113
    move-object v3, p1

    .line 114
    move-object v4, p2

    .line 115
    move-object v5, v0

    .line 116
    move-object v6, v9

    .line 117
    invoke-direct/range {v2 .. v8}, Lcom/oplus/mms/smartadapter/push/a;->f(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p3}, Lgl/m;->syncExecute()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    instance-of v2, p3, Landroid/util/Pair;

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    if-eqz v2, :cond_3

    .line 128
    .line 129
    check-cast p3, Landroid/util/Pair;

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    move-object p3, v3

    .line 133
    :goto_0
    if-eqz p3, :cond_6

    .line 134
    .line 135
    iget-object v2, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, Ljava/lang/Integer;

    .line 138
    .line 139
    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 140
    .line 141
    instance-of v4, p3, Los/a;

    .line 142
    .line 143
    if-eqz v4, :cond_4

    .line 144
    .line 145
    check-cast p3, Los/a;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    move-object p3, v3

    .line 149
    :goto_1
    if-eqz p3, :cond_5

    .line 150
    .line 151
    invoke-virtual {p3}, Los/a;->b()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    if-eqz p3, :cond_5

    .line 156
    .line 157
    invoke-static {p3}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    xor-int/lit8 v4, v4, 0x1

    .line 162
    .line 163
    if-eqz v4, :cond_5

    .line 164
    .line 165
    move-object v3, p3

    .line 166
    :cond_5
    move-object p3, v2

    .line 167
    move-object v10, v3

    .line 168
    goto :goto_2

    .line 169
    :cond_6
    move-object p3, v3

    .line 170
    move-object v10, p3

    .line 171
    :goto_2
    if-eqz p3, :cond_8

    .line 172
    .line 173
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_7

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_7
    const-string v2, "2"

    .line 181
    .line 182
    :goto_3
    move-object v7, v2

    .line 183
    goto :goto_5

    .line 184
    :cond_8
    :goto_4
    const-string v2, "4"

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :goto_5
    move-object v2, p0

    .line 188
    move-object v3, p1

    .line 189
    move-object v4, p2

    .line 190
    move-object v5, v0

    .line 191
    move-object v6, v9

    .line 192
    move-object v8, v10

    .line 193
    invoke-direct/range {v2 .. v8}, Lcom/oplus/mms/smartadapter/push/a;->f(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lji/b;->c()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-nez v2, :cond_9

    .line 201
    .line 202
    if-eqz p3, :cond_9

    .line 203
    .line 204
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result p3

    .line 208
    if-nez p3, :cond_9

    .line 209
    .line 210
    sget-object p3, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;->Companion:Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper$Companion;

    .line 211
    .line 212
    invoke-virtual {p3}, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper$Companion;->getInstance()Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPayload()Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v1}, Lcom/oplus/mms/smartadapter/datamodel/f;->d()I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getReceiveDate()J

    .line 225
    .line 226
    .line 227
    move-result-wide v6

    .line 228
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getShopId()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    const/4 v5, 0x1

    .line 233
    invoke-interface/range {v2 .. v8}, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;->uploadMsgResult(Lcom/opos/smart/mms/interfaces/channel/push/Payload;IIJLjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    sget-object p3, Lcom/oplus/mms/foundation/libpush/a;->a:Lcom/oplus/mms/foundation/libpush/a;

    .line 237
    .line 238
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPushId()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {p3, v1}, Lcom/oplus/mms/foundation/libpush/a;->a(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result p3

    .line 246
    if-nez p3, :cond_9

    .line 247
    .line 248
    const-string v7, "13"

    .line 249
    .line 250
    move-object v2, p0

    .line 251
    move-object v3, p1

    .line 252
    move-object v4, p2

    .line 253
    move-object v5, v0

    .line 254
    move-object v6, v9

    .line 255
    move-object v8, v10

    .line 256
    invoke-direct/range {v2 .. v8}, Lcom/oplus/mms/smartadapter/push/a;->f(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_9
    return-void
.end method


# virtual methods
.method public g(Lvr/b;)V
    .locals 9

    .line 1
    const-string v0, "pmmsEntry"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1}, Lvr/b;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->from(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    const-string v3, "AgentMessageProcessor"

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const-string p0, "10"

    .line 28
    .line 29
    invoke-static {v0, v2, p0, v2}, Lcom/oplus/mms/smartadapter/push/j;->l(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;Ljava/lang/String;Lag/c;)V

    .line 30
    .line 31
    .line 32
    const-string p0, "AgentMessageProcessor | pmmsEntity is null"

    .line 33
    .line 34
    invoke-static {v3, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {p1}, Lvr/b;->c()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v1, v4}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->setPushId(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lvr/b;->e()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v1, v4}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->setTaskId(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lvr/b;->d()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    invoke-virtual {v1, v4, v5}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->setReceiveDate(J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lvr/b;->b()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-virtual {v1, v4}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->setFrom(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->z()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    const-string p0, "11"

    .line 73
    .line 74
    invoke-static {v0, v1, p0, v2}, Lcom/oplus/mms/smartadapter/push/j;->l(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;Ljava/lang/String;Lag/c;)V

    .line 75
    .line 76
    .line 77
    const-string p0, "Now is in SecondaryUser, return"

    .line 78
    .line 79
    invoke-static {v3, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lml/b;->a(Landroid/content/Context;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    const/4 v5, 0x1

    .line 91
    const/4 v6, 0x0

    .line 92
    if-nez v4, :cond_3

    .line 93
    .line 94
    invoke-static {v0}, Lml/c;->b(Landroid/content/Context;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_2

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    move v4, v6

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    :goto_0
    move v4, v5

    .line 104
    :goto_1
    invoke-static {v0}, Lml/a;->a(Landroid/content/Context;)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-nez v7, :cond_5

    .line 109
    .line 110
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->p()Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-nez v7, :cond_5

    .line 115
    .line 116
    sget-object v7, Lcom/oplus/mms/smartcommon/ISmartMessageMiddleFromMain;->a:Lcom/oplus/mms/smartcommon/ISmartMessageMiddleFromMain$Companion;

    .line 117
    .line 118
    invoke-virtual {v7}, Lcom/oplus/mms/smartcommon/ISmartMessageMiddleFromMain$Companion;->a()Lcom/oplus/mms/smartcommon/ISmartMessageMiddleFromMain;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    if-eqz v7, :cond_5

    .line 123
    .line 124
    invoke-interface {v7}, Lcom/oplus/mms/smartcommon/ISmartMessageMiddleFromMain;->a()Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-nez v7, :cond_4

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    move v5, v6

    .line 132
    :cond_5
    :goto_2
    sget-boolean v7, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 133
    .line 134
    if-nez v7, :cond_7

    .line 135
    .line 136
    if-nez v4, :cond_6

    .line 137
    .line 138
    if-eqz v5, :cond_7

    .line 139
    .line 140
    :cond_6
    const-string p0, "AgentMessageProcessor | no sim card"

    .line 141
    .line 142
    invoke-static {v3, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string p0, "5"

    .line 146
    .line 147
    invoke-static {v0, v1, p0, v2}, Lcom/oplus/mms/smartadapter/push/j;->l(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;Ljava/lang/String;Lag/c;)V

    .line 148
    .line 149
    .line 150
    sget-object p0, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;->Companion:Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper$Companion;

    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper$Companion;->getInstance()Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPayload()Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {p1}, Lvr/b;->d()J

    .line 161
    .line 162
    .line 163
    move-result-wide v6

    .line 164
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getShopId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    const/4 v4, 0x7

    .line 169
    const/4 v5, 0x1

    .line 170
    invoke-interface/range {v2 .. v8}, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;->uploadMsgResult(Lcom/opos/smart/mms/interfaces/channel/push/Payload;IIJLjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_7
    invoke-direct {p0}, Lcom/oplus/mms/smartadapter/push/a;->d()Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-nez v4, :cond_8

    .line 179
    .line 180
    const-string p1, "AgentMessageProcessor | netMsgSwitch closed"

    .line 181
    .line 182
    invoke-static {v3, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string p1, "12"

    .line 186
    .line 187
    const/16 v2, 0x8

    .line 188
    .line 189
    invoke-direct {p0, v0, v1, p1, v2}, Lcom/oplus/mms/smartadapter/push/a;->e(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_8
    const-string v4, "AgentMessageProcessor | netMsg enabled"

    .line 194
    .line 195
    invoke-static {v3, v4}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getImsi()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-nez v4, :cond_c

    .line 207
    .line 208
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getImsi()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    if-nez v4, :cond_9

    .line 213
    .line 214
    const-string v4, ""

    .line 215
    .line 216
    :cond_9
    invoke-direct {p0, v4}, Lcom/oplus/mms/smartadapter/push/a;->c(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-nez v4, :cond_a

    .line 221
    .line 222
    const-string p0, "14"

    .line 223
    .line 224
    invoke-static {v0, v1, p0, v2}, Lcom/oplus/mms/smartadapter/push/j;->l(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;Ljava/lang/String;Lag/c;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_a
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getImsi()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPayload()Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    if-eqz v4, :cond_b

    .line 237
    .line 238
    invoke-virtual {v4}, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->getCheckSimState()I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    :cond_b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-static {v2, v4}, Lzl/f;->b(Ljava/lang/String;Ljava/lang/Integer;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_c

    .line 251
    .line 252
    const-string p1, "30"

    .line 253
    .line 254
    const/16 v2, 0x1e

    .line 255
    .line 256
    invoke-direct {p0, v0, v1, p1, v2}, Lcom/oplus/mms/smartadapter/push/a;->e(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;Ljava/lang/String;I)V

    .line 257
    .line 258
    .line 259
    const-string p0, "AgentMessageProcessor | current imsi not available"

    .line 260
    .line 261
    invoke-static {v3, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_c
    invoke-virtual {p1}, Lvr/b;->a()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-direct {p0, p1}, Lcom/oplus/mms/smartadapter/push/a;->b(Ljava/lang/String;)Lcom/oplus/mms/framework/libnetmessage/agent/model/AiRecommendsData;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-direct {p0, v0, v1, p1}, Lcom/oplus/mms/smartadapter/push/a;->h(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;Lcom/oplus/mms/framework/libnetmessage/agent/model/AiRecommendsData;)V

    .line 274
    .line 275
    .line 276
    const-string p0, "AgentMessageProcessor | imsi matched"

    .line 277
    .line 278
    invoke-static {v3, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return-void
.end method
