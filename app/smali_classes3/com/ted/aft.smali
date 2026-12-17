.class public Lcom/ted/aft;
.super Lcom/ted/afq;
.source "TedSdk"


# static fields
.field private static final c:Ljava/lang/String; = "aft"


# instance fields
.field final a:Lcom/ted/sdk/yellow/entry/RequestData;

.field final b:Lcom/ted/sdk/yellow/ISingleCallback;

.field private final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Ljava/lang/String;Lcom/ted/sdk/yellow/entry/RequestData;Lcom/ted/sdk/yellow/ISingleCallback;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/ted/aft;-><init>(Ljava/lang/String;Lcom/ted/sdk/yellow/entry/RequestData;ZLcom/ted/sdk/yellow/ISingleCallback;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ted/sdk/yellow/entry/RequestData;ZLcom/ted/sdk/yellow/ISingleCallback;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/ted/afq;-><init>(Ljava/lang/String;)V

    .line 3
    iput-object p2, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    .line 4
    iput-boolean p3, p0, Lcom/ted/aft;->e:Z

    .line 5
    iput-object p4, p0, Lcom/ted/aft;->b:Lcom/ted/sdk/yellow/ISingleCallback;

    return-void
.end method

.method private a(Lcom/ted/afp;)V
    .locals 8

    .line 21
    iget-object v0, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v0}, Lcom/ted/sdk/yellow/entry/RequestData;->getNumber()Ljava/lang/String;

    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 23
    sget-object p0, Lcom/ted/aft;->c:Ljava/lang/String;

    const-string p1, "Input number in empty during oppoGetMenu()."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 24
    :cond_0
    new-instance v7, Lcom/ted/android/contacts/netparser/model/YellowPageData;

    iget-object v1, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v1}, Lcom/ted/sdk/yellow/entry/RequestData;->getDataType()I

    move-result v2

    iget-object v1, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    .line 25
    invoke-virtual {v1}, Lcom/ted/sdk/yellow/entry/RequestData;->getOperationType()I

    move-result v3

    iget-object v1, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    .line 26
    invoke-virtual {v1}, Lcom/ted/sdk/yellow/entry/RequestData;->getDuration()I

    move-result v4

    const/4 v6, -0x1

    move-object v1, v7

    move-object v5, v0

    invoke-direct/range {v1 .. v6}, Lcom/ted/android/contacts/netparser/model/YellowPageData;-><init>(IIILjava/lang/String;I)V

    .line 27
    iget-object v1, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v1}, Lcom/ted/sdk/yellow/entry/RequestData;->getMsgBody()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ted/afq;->getMessageSign(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->b(Ljava/lang/String;)V

    .line 28
    iget-object v1, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v1}, Lcom/ted/sdk/yellow/entry/RequestData;->getShopId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->c(Ljava/lang/String;)V

    .line 29
    iget-object v1, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v1}, Lcom/ted/sdk/yellow/entry/RequestData;->getPrimaryPhone()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->d(Ljava/lang/String;)V

    .line 30
    iget-object v1, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v1}, Lcom/ted/sdk/yellow/entry/RequestData;->getRingTime()I

    move-result v1

    invoke-virtual {v7, v1}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->a(I)V

    .line 31
    iget-object v1, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v1}, Lcom/ted/sdk/yellow/entry/RequestData;->getRecordTime()J

    move-result-wide v1

    invoke-virtual {v7, v1, v2}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->a(J)V

    .line 32
    iget-object v1, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v1}, Lcom/ted/sdk/yellow/entry/RequestData;->getSlotIndex()I

    move-result v1

    invoke-virtual {v7, v1}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->b(I)V

    .line 33
    iget-object v1, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v1}, Lcom/ted/sdk/yellow/entry/RequestData;->getSceneType()I

    move-result v1

    invoke-virtual {v7, v1}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->d(I)V

    .line 34
    iget-object v1, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v1}, Lcom/ted/sdk/yellow/entry/RequestData;->getMenuLastTime()J

    move-result-wide v1

    invoke-virtual {v7, v1, v2}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->b(J)V

    .line 35
    invoke-static {}, Lcom/ted/android/contacts/netparser/NumManager;->getInstnace()Lcom/ted/android/contacts/netparser/NumManager;

    move-result-object v1

    .line 36
    iget-object v2, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v2}, Lcom/ted/sdk/yellow/entry/RequestData;->getDataType()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/ted/android/contacts/netparser/NumManager;->a(Ljava/lang/String;I)Lcom/ted/android/contacts/netparser/model/NumItem;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 37
    invoke-virtual {v2}, Lcom/ted/android/contacts/netparser/model/NumItem;->getOppoSmsMenuList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ted/android/contacts/netparser/model/NumItem;->getOppoSmsMenuList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 38
    invoke-virtual {p0, v2}, Lcom/ted/aft;->b(Lcom/ted/android/contacts/netparser/model/NumItem;)Z

    .line 39
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    invoke-virtual {v2}, Lcom/ted/android/contacts/netparser/model/NumItem;->getOppoMenuLocalReceivedTime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-virtual {v2}, Lcom/ted/android/contacts/netparser/model/NumItem;->getOppoMenuExpireTime()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 40
    :goto_0
    invoke-virtual {v2}, Lcom/ted/android/contacts/netparser/model/NumItem;->getOppoMenuLocalReceivedTime()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_3

    if-nez v0, :cond_3

    return-void

    :cond_3
    if-eqz v0, :cond_5

    .line 41
    iget-object v0, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v0}, Lcom/ted/sdk/yellow/entry/RequestData;->isAccessNetwork()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 42
    sget-boolean v0, Lcom/ted/afq;->d:Z

    if-eqz v0, :cond_4

    .line 43
    sget-object v0, Lcom/ted/aft;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "17.QuerySingle.oppoGetMenuInner request: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", result = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/ted/android/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    :cond_4
    invoke-virtual {v2}, Lcom/ted/android/contacts/netparser/model/NumItem;->getOppoMenuUpdateTime()J

    move-result-wide v3

    invoke-virtual {v7, v3, v4}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->b(J)V

    .line 45
    iget-object v0, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v0}, Lcom/ted/sdk/yellow/entry/RequestData;->getLng()F

    move-result v3

    iget-object p0, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {p0}, Lcom/ted/sdk/yellow/entry/RequestData;->getLat()F

    move-result v4

    move-object v0, v1

    move-object v1, v2

    move-object v2, v7

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/ted/android/contacts/netparser/NumManager;->a(Lcom/ted/android/contacts/netparser/model/NumItem;Lcom/ted/android/contacts/netparser/model/YellowPageData;FFLcom/ted/iw;)V

    :cond_5
    return-void
.end method

.method private a(Lcom/ted/android/contacts/netparser/model/NumItem;Lcom/ted/android/contacts/netparser/model/NumItem$a;Lcom/ted/afp;)V
    .locals 8

    .line 49
    iget-object v0, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v0}, Lcom/ted/sdk/yellow/entry/RequestData;->getNumber()Ljava/lang/String;

    move-result-object v0

    .line 50
    new-instance v7, Lcom/ted/android/contacts/netparser/model/YellowPageData;

    iget-object v1, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    .line 51
    invoke-virtual {v1}, Lcom/ted/sdk/yellow/entry/RequestData;->getDataType()I

    move-result v2

    iget-object v1, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    .line 52
    invoke-virtual {v1}, Lcom/ted/sdk/yellow/entry/RequestData;->getOperationType()I

    move-result v3

    iget-object v1, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    .line 53
    invoke-virtual {v1}, Lcom/ted/sdk/yellow/entry/RequestData;->getDuration()I

    move-result v4

    iget-object v1, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    .line 54
    invoke-virtual {v1}, Lcom/ted/sdk/yellow/entry/RequestData;->getNumber()Ljava/lang/String;

    move-result-object v5

    const/4 v6, -0x1

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/ted/android/contacts/netparser/model/YellowPageData;-><init>(IIILjava/lang/String;I)V

    .line 55
    iget-object v1, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v1}, Lcom/ted/sdk/yellow/entry/RequestData;->getShopId()Ljava/lang/String;

    move-result-object v1

    .line 56
    invoke-static {}, Lcom/ted/android/contacts/netparser/NumManager;->getInstnace()Lcom/ted/android/contacts/netparser/NumManager;

    move-result-object v2

    if-eqz p2, :cond_1

    const/4 v3, 0x1

    .line 57
    invoke-virtual {v7, v3}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->a(Z)V

    .line 58
    invoke-virtual {p2}, Lcom/ted/android/contacts/netparser/model/NumItem$a;->d()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->a(Ljava/util/List;)V

    .line 59
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 60
    invoke-virtual {p2}, Lcom/ted/android/contacts/netparser/model/NumItem$a;->b()Ljava/lang/String;

    move-result-object v4

    .line 61
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    sget-boolean v5, Lcom/ted/android/contacts/common/DataBus;->sIsIndian:Z

    if-nez v5, :cond_0

    .line 62
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p2}, Lcom/ted/android/contacts/netparser/model/NumItem$a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 64
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->b(Ljava/lang/String;)V

    .line 65
    sget-boolean v3, Lcom/ted/android/contacts/common/DataBus;->sIsIndian:Z

    if-eqz v3, :cond_1

    .line 66
    invoke-virtual {p2}, Lcom/ted/android/contacts/netparser/model/NumItem$a;->c()Ljava/lang/String;

    move-result-object v1

    .line 67
    :cond_1
    invoke-virtual {v7, v0}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->a(Ljava/lang/String;)V

    .line 68
    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/NumItem;->getSrvTimestamp()I

    move-result p2

    invoke-virtual {v7, p2}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->c(I)V

    .line 69
    invoke-virtual {v7, v1}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->c(Ljava/lang/String;)V

    .line 70
    iget-object p2, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {p2}, Lcom/ted/sdk/yellow/entry/RequestData;->getRingTime()I

    move-result p2

    invoke-virtual {v7, p2}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->a(I)V

    .line 71
    iget-object p2, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {p2}, Lcom/ted/sdk/yellow/entry/RequestData;->getRecordTime()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->a(J)V

    .line 72
    iget-object p2, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {p2}, Lcom/ted/sdk/yellow/entry/RequestData;->getPrimaryPhone()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v7, p2}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->d(Ljava/lang/String;)V

    .line 73
    iget-object p2, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {p2}, Lcom/ted/sdk/yellow/entry/RequestData;->getSceneType()I

    move-result p2

    invoke-virtual {v7, p2}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->d(I)V

    .line 74
    sget-boolean p2, Lcom/ted/afq;->d:Z

    if-eqz p2, :cond_2

    .line 75
    sget-object p2, Lcom/ted/aft;->c:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "24.asyncGetSmsMenuFromNet yellowPageData is : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/ted/android/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    :cond_2
    iget-object p2, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {p2}, Lcom/ted/sdk/yellow/entry/RequestData;->getLng()F

    move-result v3

    iget-object p0, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {p0}, Lcom/ted/sdk/yellow/entry/RequestData;->getLat()F

    move-result v4

    move-object v1, v2

    move-object v2, p1

    move-object v5, p3

    move-object v6, v7

    invoke-virtual/range {v1 .. v6}, Lcom/ted/android/contacts/netparser/NumManager;->b(Lcom/ted/android/contacts/netparser/model/NumItem;FFLcom/ted/iw;Lcom/ted/android/contacts/netparser/model/YellowPageData;)V

    return-void
.end method

.method private b(Lcom/ted/afp;)Lcom/ted/android/contacts/netparser/model/NumItem;
    .locals 8

    .line 13
    iget-object v0, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v0}, Lcom/ted/sdk/yellow/entry/RequestData;->getNumber()Ljava/lang/String;

    move-result-object v0

    .line 14
    new-instance v7, Lcom/ted/android/contacts/netparser/model/YellowPageData;

    iget-object v1, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v1}, Lcom/ted/sdk/yellow/entry/RequestData;->getDataType()I

    move-result v2

    iget-object v1, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    .line 15
    invoke-virtual {v1}, Lcom/ted/sdk/yellow/entry/RequestData;->getOperationType()I

    move-result v3

    iget-object v1, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    .line 16
    invoke-virtual {v1}, Lcom/ted/sdk/yellow/entry/RequestData;->getDuration()I

    move-result v4

    const/4 v6, -0x1

    move-object v1, v7

    move-object v5, v0

    invoke-direct/range {v1 .. v6}, Lcom/ted/android/contacts/netparser/model/YellowPageData;-><init>(IIILjava/lang/String;I)V

    .line 17
    iget-object v1, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v1}, Lcom/ted/sdk/yellow/entry/RequestData;->getMsgBody()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ted/afq;->getMessageSign(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->b(Ljava/lang/String;)V

    .line 18
    iget-object v1, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v1}, Lcom/ted/sdk/yellow/entry/RequestData;->getShopId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->c(Ljava/lang/String;)V

    .line 19
    iget-object v1, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v1}, Lcom/ted/sdk/yellow/entry/RequestData;->getPrimaryPhone()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->d(Ljava/lang/String;)V

    .line 20
    iget-object v1, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v1}, Lcom/ted/sdk/yellow/entry/RequestData;->getRingTime()I

    move-result v1

    invoke-virtual {v7, v1}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->a(I)V

    .line 21
    iget-object v1, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v1}, Lcom/ted/sdk/yellow/entry/RequestData;->getRecordTime()J

    move-result-wide v1

    invoke-virtual {v7, v1, v2}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->a(J)V

    .line 22
    iget-object v1, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v1}, Lcom/ted/sdk/yellow/entry/RequestData;->getSlotIndex()I

    move-result v1

    invoke-virtual {v7, v1}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->b(I)V

    .line 23
    iget-object v1, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v1}, Lcom/ted/sdk/yellow/entry/RequestData;->getSceneType()I

    move-result v1

    invoke-virtual {v7, v1}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->d(I)V

    .line 24
    invoke-static {}, Lcom/ted/android/contacts/netparser/NumManager;->getInstnace()Lcom/ted/android/contacts/netparser/NumManager;

    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v2}, Lcom/ted/sdk/yellow/entry/RequestData;->getDataType()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/ted/android/contacts/netparser/NumManager;->a(Ljava/lang/String;I)Lcom/ted/android/contacts/netparser/model/NumItem;

    move-result-object v0

    .line 26
    sget-boolean v2, Lcom/ted/afq;->d:Z

    if-eqz v2, :cond_0

    .line 27
    sget-object v2, Lcom/ted/aft;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "21.Callback is main:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ted/afp;->c()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "| QuerySingle.getNumInfoItem is called: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "getNumFromDatabase return numItem = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ted/android/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    :cond_0
    iget-boolean v2, p0, Lcom/ted/aft;->e:Z

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    .line 29
    invoke-virtual {v0}, Lcom/ted/android/contacts/netparser/model/NumItem;->isFromNumDic()Z

    move-result v2

    if-nez v2, :cond_2

    .line 30
    invoke-virtual {v0}, Lcom/ted/android/contacts/netparser/model/NumItem;->isValid()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 31
    invoke-virtual {v0}, Lcom/ted/android/contacts/netparser/model/NumItem;->hasExpired()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 32
    sget-boolean p1, Lcom/ted/afq;->d:Z

    if-eqz p1, :cond_1

    .line 33
    sget-object p1, Lcom/ted/aft;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "17.QuerySingle.getNumInfoItem return db request: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", result = "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/ted/android/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v0

    :cond_2
    if-eqz v0, :cond_3

    .line 34
    invoke-virtual {v0}, Lcom/ted/android/contacts/netparser/model/NumItem;->isValid()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 35
    invoke-virtual {v0}, Lcom/ted/android/contacts/netparser/model/NumItem;->hasExpired()Z

    move-result v2

    if-nez v2, :cond_3

    .line 36
    invoke-virtual {v0}, Lcom/ted/android/contacts/netparser/model/NumItem;->isFromNumDic()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_3
    iget-object v2, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    .line 37
    invoke-virtual {v2}, Lcom/ted/sdk/yellow/entry/RequestData;->isAccessNetwork()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 38
    invoke-virtual {p1}, Lcom/ted/afp;->c()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 39
    sget-boolean v2, Lcom/ted/afq;->d:Z

    if-eqz v2, :cond_4

    .line 40
    sget-object v2, Lcom/ted/aft;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "12.NumManager getNumFromNetwork is called: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ted/android/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    :cond_4
    iget-object v2, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v2}, Lcom/ted/sdk/yellow/entry/RequestData;->getSrcNumber()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->e(Ljava/lang/String;)V

    .line 42
    iget-object v2, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v2}, Lcom/ted/sdk/yellow/entry/RequestData;->getLng()F

    move-result v3

    iget-object p0, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {p0}, Lcom/ted/sdk/yellow/entry/RequestData;->getLat()F

    move-result v4

    move-object v2, v0

    move-object v5, p1

    move-object v6, v7

    invoke-virtual/range {v1 .. v6}, Lcom/ted/android/contacts/netparser/NumManager;->a(Lcom/ted/android/contacts/netparser/model/NumItem;FFLcom/ted/iw;Lcom/ted/android/contacts/netparser/model/YellowPageData;)V

    :cond_5
    return-object v0
.end method

.method static synthetic c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/aft;->c:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method protected a(Lcom/ted/android/contacts/netparser/model/NumItem;Lcom/ted/android/contacts/netparser/model/NumItem$a;)V
    .locals 3

    .line 46
    invoke-static {}, Lcom/ted/sdk/yellow/cache/NumItemCache;->getInstance()Lcom/ted/sdk/yellow/cache/NumItemCache;

    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v1}, Lcom/ted/sdk/yellow/entry/RequestData;->getNumber()Ljava/lang/String;

    move-result-object v1

    .line 48
    new-instance v2, Lcom/ted/afw;

    invoke-direct {v2, p0, v0, v1}, Lcom/ted/afw;-><init>(Lcom/ted/aft;Lcom/ted/sdk/yellow/cache/NumItemCache;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, v2}, Lcom/ted/aft;->a(Lcom/ted/android/contacts/netparser/model/NumItem;Lcom/ted/android/contacts/netparser/model/NumItem$a;Lcom/ted/afp;)V

    return-void
.end method

.method a(Lcom/ted/android/contacts/netparser/model/NumItem;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v0}, Lcom/ted/sdk/yellow/entry/RequestData;->getNumber()Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-boolean v1, Lcom/ted/afq;->d:Z

    if-eqz v1, :cond_0

    .line 3
    sget-object v1, Lcom/ted/aft;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "20: invokeCallbackIfNeeded is called: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", numItem = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ted/android/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x1

    if-eqz p1, :cond_4

    .line 4
    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/NumItem;->isValid()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 5
    iget-object v2, p0, Lcom/ted/aft;->b:Lcom/ted/sdk/yellow/ISingleCallback;

    if-eqz v2, :cond_2

    .line 6
    sget-boolean v2, Lcom/ted/afq;->d:Z

    if-eqz v2, :cond_1

    .line 7
    sget-object v2, Lcom/ted/aft;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "13.Client callback is called: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ted/android/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_1
    new-instance v2, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;

    invoke-direct {v2, v0, p1}, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;-><init>(Ljava/lang/String;Lcom/ted/android/contacts/netparser/model/NumItem;)V

    .line 9
    iget-object p0, p0, Lcom/ted/aft;->b:Lcom/ted/sdk/yellow/ISingleCallback;

    invoke-interface {p0, v2}, Lcom/ted/sdk/yellow/ISingleCallback;->onSuccess(Lcom/ted/sdk/yellow/entry/BaseItem;)V

    goto :goto_0

    .line 10
    :cond_2
    sget-boolean p1, Lcom/ted/afq;->d:Z

    if-eqz p1, :cond_3

    .line 11
    sget-object p1, Lcom/ted/aft;->c:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "18.Client callback is null: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/ted/android/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return v1

    .line 12
    :cond_4
    invoke-static {}, Lcom/ted/afz;->a()Lcom/ted/afz;

    move-result-object v2

    iget-object v3, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v2, v3}, Lcom/ted/afz;->a(Lcom/ted/sdk/yellow/entry/RequestData;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 13
    sget-boolean p1, Lcom/ted/afq;->d:Z

    if-eqz p1, :cond_5

    .line 14
    sget-object p1, Lcom/ted/aft;->c:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "16.invokeCallbackIfNeeded return true but no result: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/ted/android/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return v1

    :cond_6
    const/4 v2, 0x0

    if-eqz p1, :cond_a

    .line 15
    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/NumItem;->hasExpired()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_1

    .line 16
    :cond_7
    iget-object p1, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {p1}, Lcom/ted/sdk/yellow/entry/RequestData;->isFromMms()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-static {}, Lcom/ted/sdk/yellow/cache/NumItemCache;->getInstance()Lcom/ted/sdk/yellow/cache/NumItemCache;

    move-result-object p1

    iget-object v3, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v3}, Lcom/ted/sdk/yellow/entry/RequestData;->isAccessNetwork()Z

    move-result v3

    invoke-virtual {p1, v3, v0}, Lcom/ted/afm;->isQueried(ZLjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 17
    sget-boolean p1, Lcom/ted/afq;->d:Z

    if-eqz p1, :cond_8

    .line 18
    sget-object p1, Lcom/ted/aft;->c:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "17.invokeCallbackIfNeeded return true but no result: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/ted/android/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return v1

    :cond_9
    return v2

    .line 19
    :cond_a
    :goto_1
    sget-boolean p1, Lcom/ted/afq;->d:Z

    if-eqz p1, :cond_b

    .line 20
    sget-object p1, Lcom/ted/aft;->c:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "17.invokeCallbackIfNeeded return false data hasExpired "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/ted/android/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return v2
.end method

.method public b()V
    .locals 1

    .line 11
    new-instance v0, Lcom/ted/afv;

    invoke-direct {v0, p0}, Lcom/ted/afv;-><init>(Lcom/ted/aft;)V

    .line 12
    invoke-direct {p0, v0}, Lcom/ted/aft;->a(Lcom/ted/afp;)V

    return-void
.end method

.method b(Lcom/ted/android/contacts/netparser/model/NumItem;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v0}, Lcom/ted/sdk/yellow/entry/RequestData;->getNumber()Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-boolean v1, Lcom/ted/afq;->d:Z

    if-eqz v1, :cond_0

    .line 3
    sget-object v1, Lcom/ted/aft;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "20: invokeOppoMenuCallbackIfNeeded is called: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", numItem = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ted/android/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_4

    .line 4
    iget-object v1, p0, Lcom/ted/aft;->b:Lcom/ted/sdk/yellow/ISingleCallback;

    if-eqz v1, :cond_2

    .line 5
    sget-boolean v1, Lcom/ted/afq;->d:Z

    if-eqz v1, :cond_1

    .line 6
    sget-object v1, Lcom/ted/aft;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "13.invokeOppoMenuCallbackIfNeeded Client callback is called: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ted/android/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_1
    new-instance v1, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;

    invoke-direct {v1, v0, p1}, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;-><init>(Ljava/lang/String;Lcom/ted/android/contacts/netparser/model/NumItem;)V

    .line 8
    iget-object p0, p0, Lcom/ted/aft;->b:Lcom/ted/sdk/yellow/ISingleCallback;

    invoke-interface {p0, v1}, Lcom/ted/sdk/yellow/ISingleCallback;->onSuccess(Lcom/ted/sdk/yellow/entry/BaseItem;)V

    goto :goto_0

    .line 9
    :cond_2
    sget-boolean p1, Lcom/ted/afq;->d:Z

    if-eqz p1, :cond_3

    .line 10
    sget-object p1, Lcom/ted/aft;->c:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "18.invokeOppoMenuCallbackIfNeeded Client callback is null: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/ted/android/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method protected c(Lcom/ted/android/contacts/netparser/model/NumItem;)Lcom/ted/android/contacts/netparser/model/NumItem$a;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/NumItem;->getNames()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_1

    goto :goto_3

    .line 4
    :cond_1
    iget-object p0, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {p0}, Lcom/ted/sdk/yellow/entry/RequestData;->getMsgBody()Ljava/lang/String;

    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    .line 6
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ted/android/contacts/netparser/model/NumItem$a;

    .line 7
    invoke-virtual {v1}, Lcom/ted/android/contacts/netparser/model/NumItem$a;->d()Ljava/util/List;

    move-result-object v2

    .line 8
    invoke-virtual {v1}, Lcom/ted/android/contacts/netparser/model/NumItem$a;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_6

    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_6

    const/4 v3, 0x0

    .line 10
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_5

    .line 11
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 12
    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v3, v2, :cond_3

    goto :goto_2

    .line 13
    :cond_6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move-object v0, v1

    :cond_7
    :goto_3
    return-object v0
.end method

.method public query()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/ted/sdk/yellow/cache/NumItemCache;->getInstance()Lcom/ted/sdk/yellow/cache/NumItemCache;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/ted/sdk/yellow/entry/RequestData;->getNumber()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;->isExpired()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;->getNumItem()Lcom/ted/android/contacts/netparser/model/NumItem;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    :goto_0
    invoke-virtual {p0, v2}, Lcom/ted/aft;->a(Lcom/ted/android/contacts/netparser/model/NumItem;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    sget-object v0, Lcom/ted/aft;->c:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v2, "26.check cache isValid before query:"

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {v0, p0}, Lcom/ted/android/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-static {}, Lcom/ted/afz;->a()Lcom/ted/afz;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v3, Lcom/ted/afu;

    .line 67
    .line 68
    invoke-direct {v3, p0, v2, v0, v1}, Lcom/ted/afu;-><init>(Lcom/ted/aft;Lcom/ted/afz;Lcom/ted/sdk/yellow/cache/NumItemCache;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v4, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    .line 72
    .line 73
    invoke-virtual {v2, v4, v3}, Lcom/ted/afz;->a(Lcom/ted/sdk/yellow/entry/RequestData;Lcom/ted/afp;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, v3}, Lcom/ted/aft;->b(Lcom/ted/afp;)Lcom/ted/android/contacts/netparser/model/NumItem;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-boolean v4, Lcom/ted/afq;->d:Z

    .line 81
    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    sget-object v4, Lcom/ted/aft;->c:Ljava/lang/String;

    .line 85
    .line 86
    new-instance v5, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v6, "11.QuerySingle query is called: "

    .line 92
    .line 93
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v6, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    .line 97
    .line 98
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v6, ", numItem = "

    .line 102
    .line 103
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v4, v5}, Lcom/ted/android/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    if-eqz v2, :cond_5

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/ted/android/contacts/netparser/model/NumItem;->isValid()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_5

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/ted/android/contacts/netparser/model/NumItem;->hasExpired()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_3

    .line 129
    .line 130
    iget-boolean v4, p0, Lcom/ted/aft;->e:Z

    .line 131
    .line 132
    if-eqz v4, :cond_5

    .line 133
    .line 134
    :cond_3
    invoke-virtual {v2}, Lcom/ted/android/contacts/netparser/model/NumItem;->isFromNumDic()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-nez v4, :cond_5

    .line 139
    .line 140
    iget-object v4, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    .line 141
    .line 142
    invoke-virtual {v4}, Lcom/ted/sdk/yellow/entry/RequestData;->isFromInCallUI()Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-nez v4, :cond_5

    .line 147
    .line 148
    iget-object v4, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    .line 149
    .line 150
    invoke-virtual {v4}, Lcom/ted/sdk/yellow/entry/RequestData;->isAccessNetwork()Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_4

    .line 155
    .line 156
    new-instance v4, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;

    .line 157
    .line 158
    invoke-direct {v4, v1, v2}, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;-><init>(Ljava/lang/String;Lcom/ted/android/contacts/netparser/model/NumItem;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1, v4}, Lcom/ted/sdk/yellow/cache/NumItemCache;->putInOnline(Ljava/lang/String;Lcom/ted/sdk/yellow/entry/NumAllInfoItem;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_4
    new-instance v4, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;

    .line 166
    .line 167
    invoke-direct {v4, v1, v2}, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;-><init>(Ljava/lang/String;Lcom/ted/android/contacts/netparser/model/NumItem;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1, v4}, Lcom/ted/afm;->putIn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    :goto_1
    invoke-virtual {p0, v2}, Lcom/ted/aft;->a(Lcom/ted/android/contacts/netparser/model/NumItem;)Z

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/ted/sdk/yellow/entry/RequestData;->isAccessNetwork()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_6

    .line 183
    .line 184
    const/4 v0, 0x0

    .line 185
    invoke-virtual {v3, v0}, Lcom/ted/afp;->a(Z)V

    .line 186
    .line 187
    .line 188
    :cond_6
    if-nez v2, :cond_8

    .line 189
    .line 190
    iget-object v0, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/ted/sdk/yellow/entry/RequestData;->isAccessNetwork()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_8

    .line 197
    .line 198
    iget-object v0, p0, Lcom/ted/aft;->b:Lcom/ted/sdk/yellow/ISingleCallback;

    .line 199
    .line 200
    if-eqz v0, :cond_8

    .line 201
    .line 202
    sget-boolean v0, Lcom/ted/afq;->d:Z

    .line 203
    .line 204
    if-eqz v0, :cond_7

    .line 205
    .line 206
    sget-object v0, Lcom/ted/aft;->c:Ljava/lang/String;

    .line 207
    .line 208
    new-instance v1, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string v2, "19.mClientCallback onFail is called : "

    .line 214
    .line 215
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object v2, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    .line 219
    .line 220
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-static {v0, v1}, Lcom/ted/android/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_7
    iget-object p0, p0, Lcom/ted/aft;->b:Lcom/ted/sdk/yellow/ISingleCallback;

    .line 231
    .line 232
    invoke-interface {p0}, Lcom/ted/sdk/yellow/ISingleCallback;->onFail()V

    .line 233
    .line 234
    .line 235
    :cond_8
    return-void
.end method
