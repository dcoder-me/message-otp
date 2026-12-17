.class public Lcom/oplus/mms/smartadapter/push/PushProcessor;
.super Lcom/oplus/mms/smartadapter/push/b;
.source "PushProcessor.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/mms/smartadapter/push/b<",
        "Lcom/oplus/mms/smartadapter/datamodel/f;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/smartadapter/push/b;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    return-object p1
.end method

.method private static j(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string v0, "PushProcessor"

    .line 2
    .line 3
    invoke-static {}, Lji/b;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, ""

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-object v2

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getShopInfo()Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v3, "ownerId"

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->getExpOwnerId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string v3, "serviceId"

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->getServiceId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v1, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v1, "getExpShopMenu | info : "

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v2
.end method

.method private static k(Lcom/oplus/mms/smartadapter/datamodel/f;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/smartadapter/push/d;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;

    .line 6
    .line 7
    const/16 v1, 0x64

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/oplus/mms/smartadapter/datamodel/f;->k()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    return v1

    .line 20
    :cond_1
    const/16 v3, 0xe

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getMediaType()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-ne v3, v4, :cond_2

    .line 27
    .line 28
    const/16 p0, 0x63

    .line 29
    .line 30
    return p0

    .line 31
    :cond_2
    invoke-virtual {p0}, Lcom/oplus/mms/smartadapter/datamodel/f;->k()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/16 v4, 0x8

    .line 36
    .line 37
    if-eqz v3, :cond_5

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/oplus/mms/smartadapter/datamodel/f;->q()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_4

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    if-eq p0, v0, :cond_3

    .line 47
    .line 48
    return v2

    .line 49
    :cond_3
    const/4 p0, 0x5

    .line 50
    return p0

    .line 51
    :cond_4
    return v4

    .line 52
    :cond_5
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getData()Lcom/opos/smart/mms/netmsg/model/AbstractMessage;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-eqz p0, :cond_7

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->getMediaType()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/16 v2, 0x10

    .line 63
    .line 64
    if-eq v0, v2, :cond_6

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->getMediaType()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eq v0, v4, :cond_6

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->getMediaType()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    const/4 v0, 0x7

    .line 77
    if-ne p0, v0, :cond_7

    .line 78
    .line 79
    :cond_6
    const/16 p0, 0x67

    .line 80
    .line 81
    return p0

    .line 82
    :cond_7
    return v1
.end method

.method private l(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getShopInfo()Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lji/b;->c()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const-string v0, "PushProcessor"

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    new-instance p0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, "getServiceId | export_serviceId : "

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getShopInfo()Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->getServiceId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getShopInfo()Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->getServiceId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v1, "getServiceId | "

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getShopId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getShopId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_2
    :goto_0
    const-string p0, ""

    .line 85
    .line 86
    return-object p0
.end method

.method public static m(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity<",
            "*>;)V"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getShopInfo()Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    new-instance v1, Lcom/oplus/mms/framework/api/conversation/ShopDaoProxy;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/oplus/mms/framework/api/conversation/ShopDaoProxy;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/oplus/mms/framework/api/dao/WhereBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Lcom/oplus/mms/framework/api/dao/WhereBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v3, Ljh/m;->d:Ljh/m$a;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljh/m$a;->a()Ljh/m;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v4, Lmh/b;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->getShopId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-direct {v4, v5}, Lmh/b;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3, v4}, Lcom/oplus/mms/framework/api/dao/WhereBuilder;->a(Lmh/f;Lmh/a;)Lcom/oplus/mms/framework/api/dao/WhereBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/16 v3, 0x3e8

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-virtual {v1, v2, v4, v3}, Lcom/oplus/mms/framework/api/conversation/ShopDaoProxy;->d(Lcom/oplus/mms/framework/api/dao/WhereBuilder;Lmh/e;I)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v3, Ljh/l$a;

    .line 48
    .line 49
    invoke-direct {v3}, Ljh/l$a;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const-string v6, "-1"

    .line 57
    .line 58
    const-string v7, "PushProcessor"

    .line 59
    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    const-string v2, "shopEntities isEmpty\uff0c start insert custom shop"

    .line 63
    .line 64
    invoke-static {v7, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->getChatId()J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v3, v2}, Ljh/l$a;->b(Ljava/lang/Long;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->getLogo()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v3, v2}, Ljh/l$a;->d(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->getName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v3, v2}, Ljh/l$a;->e(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->getNumber()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v3, v2}, Ljh/l$a;->f(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->getShopId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v3, v2}, Ljh/l$a;->h(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p0}, Lcom/oplus/mms/smartadapter/push/PushProcessor;->j(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v3, v2}, Ljh/l$a;->i(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->getSource()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v3, v2}, Ljh/l$a;->l(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->getDes()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v3, v0}, Ljh/l$a;->g(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getNotificationType()Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity$NotificationType;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-eqz p0, :cond_2

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity$NotificationType;->getCorner()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v3, v0}, Ljh/l$a;->j(Ljava/lang/Integer;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity$NotificationType;->getType()I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {v3, p0}, Ljh/l$a;->k(Ljava/lang/Integer;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    invoke-virtual {v3}, Ljh/l$a;->a()Ljh/l;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {v1, p0}, Lcom/oplus/mms/framework/api/conversation/ShopDaoProxy;->g(Ljh/l;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v0

    .line 163
    const-wide/16 v2, -0x1

    .line 164
    .line 165
    cmp-long p0, v0, v2

    .line 166
    .line 167
    if-nez p0, :cond_6

    .line 168
    .line 169
    sget-object p0, Lfl/a;->a:Lfl/a;

    .line 170
    .line 171
    const-string v0, "push_shop_insert"

    .line 172
    .line 173
    invoke-virtual {p0, v0, v6}, Lfl/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_3
    const-string v5, "shopEntities is not empty\uff0c start update custom shop"

    .line 178
    .line 179
    invoke-static {v7, v5}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const/4 v5, 0x0

    .line 183
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Ljh/l;

    .line 188
    .line 189
    invoke-virtual {v2}, Ljh/l;->a()Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v3, v2}, Ljh/l$a;->c(Ljava/lang/Long;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->getName()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-nez v2, :cond_4

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->getName()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v3, v2}, Ljh/l$a;->e(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_4
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->getLogo()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-nez v2, :cond_5

    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->getLogo()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v3, v0}, Ljh/l$a;->d(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_5
    invoke-static {p0}, Lcom/oplus/mms/smartadapter/push/PushProcessor;->j(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-virtual {v3, p0}, Ljh/l$a;->i(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3}, Ljh/l$a;->a()Ljh/l;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {v1, p0, v4}, Lcom/oplus/mms/framework/api/conversation/ShopDaoProxy;->h(Ljh/l;Lcom/oplus/mms/framework/api/dao/WhereBuilder;)I

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    const/4 v0, -0x1

    .line 246
    if-ne p0, v0, :cond_6

    .line 247
    .line 248
    sget-object p0, Lfl/a;->a:Lfl/a;

    .line 249
    .line 250
    const-string v0, "push_shop_update"

    .line 251
    .line 252
    invoke-virtual {p0, v0, v6}, Lfl/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_6
    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic g(Lcom/oplus/mms/smartadapter/push/d;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/mms/smartadapter/datamodel/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/smartadapter/push/PushProcessor;->n(Lcom/oplus/mms/smartadapter/datamodel/f;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public bridge synthetic h(Lcom/oplus/mms/smartadapter/push/d;Lag/c;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/mms/smartadapter/datamodel/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/smartadapter/push/PushProcessor;->o(Lcom/oplus/mms/smartadapter/datamodel/f;Lag/c;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public n(Lcom/oplus/mms/smartadapter/datamodel/f;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/oplus/mms/smartadapter/push/PushProcessor;->o(Lcom/oplus/mms/smartadapter/datamodel/f;Lag/c;)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public o(Lcom/oplus/mms/smartadapter/datamodel/f;Lag/c;)I
    .locals 46

    move-object/from16 v1, p0

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual/range {p2 .. p2}, Lag/c;->i()V

    .line 2
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/smartadapter/push/d;->c()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;

    .line 3
    invoke-virtual {v15}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getShopId()Ljava/lang/String;

    move-result-object v12

    .line 4
    invoke-virtual {v15}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getChannelNumber()Ljava/lang/String;

    move-result-object v28

    .line 5
    invoke-static {v15}, Lcom/oplus/mms/smartadapter/push/PushProcessor;->m(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;)V

    .line 6
    invoke-virtual {v15}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getMessageId()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {v15}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getMediaType()I

    move-result v2

    .line 8
    invoke-virtual {v15}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getImsi()Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/smartadapter/datamodel/f;->v()I

    move-result v4

    .line 10
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 11
    iget-object v4, v1, Lcom/oplus/mms/smartadapter/push/b;->a:Landroid/content/Context;

    invoke-static {v4, v3}, Laj/n;->r(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    .line 12
    iget-object v4, v1, Lcom/oplus/mms/smartadapter/push/b;->a:Landroid/content/Context;

    invoke-static {v4, v3}, Laj/n;->t(Landroid/content/Context;I)I

    move-result v4

    :cond_1
    const/16 v3, 0xf

    const/16 v29, 0x0

    .line 13
    const-string v11, "PushProcessor"

    if-eq v2, v3, :cond_6

    const/16 v3, 0x10

    if-eq v2, v3, :cond_5

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    .line 14
    :pswitch_0
    invoke-static {v15, v0}, Lcom/oplus/mms/smartadapter/push/b;->a(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 15
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 16
    const-string v5, "path"

    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    move-object v6, v0

    move-object/from16 v0, v29

    goto/16 :goto_3

    :catch_0
    move-exception v0

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "JSONException exception !"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move-object/from16 v0, v29

    move-object v6, v0

    goto :goto_3

    .line 19
    :pswitch_1
    invoke-static {v15}, Lcom/oplus/mms/smartadapter/push/b;->b(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;)Ljava/lang/String;

    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const/16 v2, 0x66

    goto :goto_0

    .line 21
    :cond_3
    const-string v0, "convert audio failed, status is -108"

    invoke-static {v11, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x6c

    return v0

    .line 22
    :pswitch_2
    invoke-static {v15}, Lcom/oplus/mms/smartadapter/push/b;->d(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;)Ljava/lang/String;

    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    const/16 v2, 0x65

    goto :goto_0

    .line 24
    :cond_4
    const-string v0, "convert image failed, status is -106"

    invoke-static {v11, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x6a

    return v0

    .line 25
    :cond_5
    invoke-static {v15, v0}, Lcom/oplus/mms/smartadapter/push/b;->e(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    const/16 v2, 0x67

    goto :goto_0

    .line 27
    :cond_6
    invoke-static {v15}, Lcom/oplus/mms/smartadapter/push/b;->c(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;)Ljava/lang/String;

    move-result-object v0

    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_20

    .line 29
    invoke-virtual {v15}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getFrom()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_7

    invoke-virtual {v15}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getNetMediaType()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_7

    move v2, v3

    :goto_2
    move-object/from16 v6, v29

    goto :goto_3

    :cond_7
    const/16 v2, 0x64

    goto :goto_2

    .line 30
    :goto_3
    invoke-static {}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d;->a()Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;

    move-result-object v3

    .line 31
    invoke-virtual {v15}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getMessageId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;->n(Ljava/lang/String;)Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;

    move-result-object v3

    .line 32
    invoke-direct {v1, v15}, Lcom/oplus/mms/smartadapter/push/PushProcessor;->l(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;->o(Ljava/lang/String;)Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;

    move-result-object v3

    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v15}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getData()Lcom/opos/smart/mms/netmsg/model/AbstractMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->toStringJson()Ljava/lang/String;

    move-result-object v0

    :cond_8
    invoke-virtual {v3, v0}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;->a(Ljava/lang/String;)Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;

    move-result-object v0

    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/smartadapter/datamodel/f;->j()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;->g(I)Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;

    move-result-object v0

    .line 35
    invoke-virtual {v0, v2}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;->j(I)Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;

    move-result-object v0

    .line 36
    invoke-virtual {v15}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getFrom()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;->h(I)Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;

    move-result-object v0

    .line 37
    invoke-virtual {v15}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPushId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;->k(Ljava/lang/String;)Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;

    move-result-object v0

    .line 38
    invoke-virtual {v15}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getTaskId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;->l(Ljava/lang/String;)Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;

    move-result-object v5

    .line 39
    invoke-virtual {v15}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPayload()Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    move-result-object v7

    invoke-virtual {v15}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getQuickReplySuggestions()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getClickUrls()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v15}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getExportUrls()Ljava/util/List;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;->c(Ljava/lang/String;Lcom/opos/smart/mms/interfaces/channel/push/Payload;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;

    move-result-object v0

    .line 40
    invoke-virtual {v15}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getExtra()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;->f(Ljava/lang/String;)Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;

    move-result-object v0

    .line 41
    invoke-virtual {v15}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getSuggestions()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;->m(Ljava/lang/String;)Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;

    move-result-object v0

    .line 42
    invoke-virtual {v15}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getData()Lcom/opos/smart/mms/netmsg/model/AbstractMessage;

    move-result-object v2

    iget-object v3, v1, Lcom/oplus/mms/smartadapter/push/b;->a:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->getSnippet(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/oplus/mms/smartadapter/push/PushProcessor;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;->p(Ljava/lang/String;)Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;

    move-result-object v0

    .line 43
    invoke-virtual {v15}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getData()Lcom/opos/smart/mms/netmsg/model/AbstractMessage;

    move-result-object v2

    iget-object v3, v1, Lcom/oplus/mms/smartadapter/push/b;->a:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->getSubject(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/oplus/mms/smartadapter/push/PushProcessor;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;->q(Ljava/lang/String;)Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;

    move-result-object v0

    .line 44
    invoke-virtual {v15}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getImsi()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;->i(Ljava/lang/String;)Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;

    move-result-object v0

    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/smartadapter/datamodel/f;->k()Z

    move-result v2

    const/16 v30, 0x0

    if-eqz v2, :cond_9

    move/from16 v2, v30

    goto :goto_4

    :cond_9
    const/4 v2, -0x1

    :goto_4
    invoke-virtual {v0, v2}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;->e(I)Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;

    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;->d()Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d;

    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d;->b()Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;

    move-result-object v0

    .line 48
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/smartadapter/datamodel/f;->g()I

    move-result v10

    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "blockedType:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    sget-object v2, Lgl/n;->m0:Lgl/n$a;

    invoke-virtual {v2}, Lgl/n$a;->a()Lgl/n;

    move-result-object v9

    .line 51
    const-string v2, "SHOP.ID"

    invoke-interface {v9, v2, v12}, Lgl/n;->appendParameter(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    const-string v2, "SUB.ID"

    invoke-interface {v9, v2, v4}, Lgl/n;->appendParameter(Ljava/lang/String;I)V

    .line 53
    const-string v2, "BLOCK.TYPE"

    invoke-interface {v9, v2, v10}, Lgl/n;->appendParameter(Ljava/lang/String;I)V

    .line 54
    const-string v2, "BLOCKED"

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/smartadapter/datamodel/f;->x()Z

    move-result v3

    invoke-interface {v9, v2, v3}, Lgl/n;->appendParameter(Ljava/lang/String;Z)V

    .line 55
    const-string v2, "READ"

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/smartadapter/datamodel/f;->y()Z

    move-result v3

    invoke-interface {v9, v2, v3}, Lgl/n;->appendParameter(Ljava/lang/String;Z)V

    .line 56
    const-string v2, "SENT.TIME"

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/smartadapter/datamodel/f;->r()J

    move-result-wide v3

    invoke-interface {v9, v2, v3, v4}, Lgl/n;->appendParameter(Ljava/lang/String;J)V

    .line 57
    const-string v2, "RECV.TIME"

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/smartadapter/datamodel/f;->m()J

    move-result-wide v3

    invoke-interface {v9, v2, v3, v4}, Lgl/n;->appendParameter(Ljava/lang/String;J)V

    .line 58
    const-string v2, "PROTOCOL"

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/smartadapter/push/d;->b()I

    move-result v3

    invoke-interface {v9, v2, v3}, Lgl/n;->appendParameter(Ljava/lang/String;I)V

    .line 59
    const-string v2, "STATUS"

    invoke-static/range {p1 .. p1}, Lcom/oplus/mms/smartadapter/push/PushProcessor;->k(Lcom/oplus/mms/smartadapter/datamodel/f;)I

    move-result v3

    invoke-interface {v9, v2, v3}, Lgl/n;->appendParameter(Ljava/lang/String;I)V

    .line 60
    const-string v2, "MSG.EXT.DATA"

    invoke-interface {v9, v2, v0}, Lgl/n;->appendParameter(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 61
    const-string v0, "seen"

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/smartadapter/datamodel/f;->z()Z

    move-result v2

    invoke-interface {v9, v0, v2}, Lgl/n;->appendParameter(Ljava/lang/String;Z)V

    .line 62
    const-string v0, "parse_bubble_json"

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/smartadapter/datamodel/f;->h()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v0, v2}, Lgl/n;->appendParameter(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    const-string v0, "COLOR.MSG.URL"

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/smartadapter/datamodel/f;->l()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v0, v2}, Lgl/n;->appendParameter(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    const-string v0, "CHANNEL_NUMBER"

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/smartadapter/datamodel/f;->i()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v0, v2}, Lgl/n;->appendParameter(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    const-string v0, "IS_VERIFICATION_CODE"

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/smartadapter/datamodel/f;->A()Z

    move-result v2

    invoke-interface {v9, v0, v2}, Lgl/n;->appendParameter(Ljava/lang/String;Z)V

    .line 66
    const-string v0, "ASYNC_MODEL"

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/smartadapter/datamodel/f;->w()Z

    move-result v2

    invoke-interface {v9, v0, v2}, Lgl/n;->appendParameter(Ljava/lang/String;Z)V

    .line 67
    invoke-virtual {v15}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getShopInfo()Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;

    move-result-object v0

    if-nez v0, :cond_a

    .line 68
    new-instance v0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;

    invoke-direct {v0}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;-><init>()V

    .line 69
    :cond_a
    invoke-virtual {v15}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getExtra()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;->from(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;

    move-result-object v31

    .line 70
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/smartadapter/datamodel/f;->x()Z

    move-result v2

    const-string v3, "0"

    if-eqz v2, :cond_b

    const-string v2, "1"

    move-object v7, v2

    goto :goto_5

    :cond_b
    move-object v7, v3

    .line 71
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/smartadapter/datamodel/f;->x()Z

    move-result v2

    const-string v5, ""

    if-eqz v2, :cond_c

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v32, v2

    goto :goto_6

    :cond_c
    move-object/from16 v32, v5

    .line 72
    :goto_6
    invoke-virtual {v15}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getData()Lcom/opos/smart/mms/netmsg/model/AbstractMessage;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v15}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getData()Lcom/opos/smart/mms/netmsg/model/AbstractMessage;

    move-result-object v2

    invoke-virtual {v2}, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->getServerContentType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v33, v2

    goto :goto_7

    :cond_d
    move-object/from16 v33, v5

    .line 73
    :goto_7
    invoke-static {}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;->getInstance()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;

    move-result-object v2

    invoke-virtual {v15}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getMediaType()I

    move-result v4

    invoke-interface {v2, v4}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;->c(I)I

    move-result v4

    .line 74
    invoke-virtual {v15}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getMessageId()Ljava/lang/String;

    move-result-object v16

    iget-object v14, v1, Lcom/oplus/mms/smartadapter/push/b;->a:Landroid/content/Context;

    .line 75
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->getOwnerId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->getSmsSource()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v31 .. v31}, Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;->getBatchId()Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {v31 .. v31}, Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;->getExtData()Ljava/lang/String;

    move-result-object v34

    sget-object v35, Lcom/oplus/mms/smartadapter/interfaces/IBlockMessageHelper;->a:Lcom/oplus/mms/smartadapter/interfaces/IBlockMessageHelper$Companion;

    .line 76
    invoke-virtual/range {v35 .. v35}, Lcom/oplus/mms/smartadapter/interfaces/IBlockMessageHelper$Companion;->h()I

    move-result v2

    const/16 v36, 0x1

    if-lt v10, v2, :cond_e

    move/from16 v2, v36

    goto :goto_8

    :cond_e
    move/from16 v2, v30

    :goto_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    invoke-virtual {v15}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPayload()Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v15}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPayload()Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    move-result-object v2

    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->getContentId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v38, v2

    goto :goto_9

    :cond_f
    move-object/from16 v38, v5

    :goto_9
    sget-object v39, Lgl/o;->a:Lgl/o$a;

    .line 77
    invoke-virtual/range {v39 .. v39}, Lgl/o$a;->a()Lgl/o;

    move-result-object v2

    invoke-interface {v2, v3, v5}, Lgl/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    .line 78
    invoke-virtual {v15}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPushId()Ljava/lang/String;

    move-result-object v25

    const-string v26, "1"

    const-string v27, ""

    .line 79
    const-string v2, "1"

    const-string v6, "1"

    const-string v8, "sms-msg-communicate"

    const-string v13, "1"

    const-string v3, "2"

    move-object/from16 v40, v14

    move-object v14, v3

    const-string v18, ""

    const-string v19, ""

    const-string v21, ""

    const-string v22, ""

    move v3, v4

    move-object/from16 v4, v16

    move-object/from16 v41, v5

    move-object v5, v12

    move-object/from16 v42, v0

    move-object v0, v7

    move-object/from16 v7, v40

    move-object/from16 v40, v9

    move-object/from16 v9, v17

    move/from16 v43, v10

    move-object/from16 v10, v20

    move-object v1, v11

    move-object/from16 v11, v24

    move-object/from16 v44, v12

    move-object/from16 v12, v34

    move-object/from16 v34, v15

    move-object/from16 v15, v28

    move-object/from16 v16, v37

    move-object/from16 v17, v38

    move-object/from16 v20, p2

    move-object/from16 v24, v33

    invoke-static/range {v2 .. v27}, Lfl/b;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lag/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    invoke-interface/range {v40 .. v40}, Lgl/n;->syncExecute()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    if-eqz v2, :cond_11

    .line 81
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    .line 82
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_10

    iget-object v4, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    instance-of v5, v4, Los/a;

    if-eqz v5, :cond_10

    .line 83
    check-cast v4, Los/a;

    .line 84
    invoke-virtual {v4}, Los/a;->b()Ljava/lang/String;

    move-result-object v5

    .line 85
    invoke-virtual {v4}, Los/a;->c()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v37, v3

    goto :goto_b

    :cond_10
    move-object/from16 v37, v3

    :goto_a
    move-object/from16 v4, v41

    move-object v5, v4

    goto :goto_b

    :cond_11
    move-object/from16 v37, v29

    goto :goto_a

    :goto_b
    const/16 v38, -0x63

    if-eqz v37, :cond_12

    .line 86
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object/from16 v15, p1

    goto :goto_c

    :cond_12
    move-object/from16 v15, p1

    move/from16 v3, v38

    .line 87
    :goto_c
    invoke-virtual {v15, v3, v5, v4}, Lcom/oplus/mms/smartadapter/datamodel/f;->D(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v37, :cond_13

    .line 88
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_13

    .line 89
    invoke-static/range {v34 .. v34}, Lcom/oplus/mms/smartadapter/push/f;->d(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;)V

    .line 90
    :cond_13
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/smartadapter/datamodel/f;->w()Z

    move-result v3

    if-eqz v3, :cond_15

    .line 91
    const-string v0, "async mode: skip dotting and receipt"

    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v37, :cond_14

    goto :goto_d

    .line 92
    :cond_14
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Integer;->intValue()I

    move-result v38

    :goto_d
    return v38

    :cond_15
    if-eqz v2, :cond_16

    .line 93
    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v1, :cond_16

    instance-of v2, v1, Los/a;

    if-eqz v2, :cond_16

    .line 94
    move-object/from16 v29, v1

    check-cast v29, Los/a;

    .line 95
    :cond_16
    invoke-virtual/range {v39 .. v39}, Lgl/o$a;->a()Lgl/o;

    move-result-object v1

    if-eqz v29, :cond_17

    .line 96
    invoke-virtual/range {v29 .. v29}, Los/a;->b()Ljava/lang/String;

    move-result-object v5

    goto :goto_e

    :cond_17
    move-object/from16 v5, v41

    .line 97
    :goto_e
    invoke-interface {v1, v0, v5}, Lgl/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    .line 98
    invoke-static {}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;->getInstance()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;

    move-result-object v1

    invoke-virtual/range {v34 .. v34}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getMediaType()I

    move-result v2

    invoke-interface {v1, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;->c(I)I

    move-result v3

    .line 99
    invoke-virtual/range {v34 .. v34}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getMessageId()Ljava/lang/String;

    move-result-object v4

    if-eqz v37, :cond_19

    .line 100
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_10

    :cond_18
    const-string v1, "2"

    :goto_f
    move-object v6, v1

    move-object/from16 v1, p0

    goto :goto_11

    :cond_19
    :goto_10
    const-string v1, "4"

    goto :goto_f

    :goto_11
    iget-object v7, v1, Lcom/oplus/mms/smartadapter/push/b;->a:Landroid/content/Context;

    invoke-virtual/range {v42 .. v42}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->getOwnerId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v42 .. v42}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->getSmsSource()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v31 .. v31}, Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;->getBatchId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v31 .. v31}, Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;->getExtData()Ljava/lang/String;

    move-result-object v12

    .line 101
    invoke-virtual/range {v35 .. v35}, Lcom/oplus/mms/smartadapter/interfaces/IBlockMessageHelper$Companion;->h()I

    move-result v2

    move/from16 v5, v43

    if-lt v5, v2, :cond_1a

    move/from16 v2, v36

    goto :goto_12

    :cond_1a
    move/from16 v2, v30

    :goto_12
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-virtual/range {v34 .. v34}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPayload()Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual/range {v34 .. v34}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPayload()Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    move-result-object v2

    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->getContentId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_13

    :cond_1b
    move-object/from16 v17, v41

    .line 102
    :goto_13
    invoke-virtual/range {v34 .. v34}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPushId()Ljava/lang/String;

    move-result-object v25

    const-string v26, "1"

    const-string v27, "0"

    .line 103
    const-string v2, "1"

    const-string v8, "sms-msg-communicate"

    const-string v13, "1"

    const-string v14, "2"

    const-string v18, ""

    const-string v19, ""

    move/from16 v45, v5

    move-object/from16 v5, v44

    move-object/from16 v15, v28

    move-object/from16 v20, p2

    move-object/from16 v21, v0

    move-object/from16 v22, v32

    move-object/from16 v23, v29

    move-object/from16 v24, v33

    invoke-static/range {v2 .. v27}, Lfl/b;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lag/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    invoke-static {}, Lji/b;->c()Z

    move-result v2

    if-nez v2, :cond_1e

    if-eqz v37, :cond_1e

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_1e

    .line 105
    invoke-static {}, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;->getInstance()Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;

    move-result-object v3

    .line 106
    invoke-virtual/range {v34 .. v34}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPayload()Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    move-result-object v4

    .line 107
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/smartadapter/datamodel/f;->d()I

    move-result v5

    .line 108
    invoke-virtual/range {v34 .. v34}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getReceiveDate()J

    move-result-wide v7

    .line 109
    invoke-virtual/range {v34 .. v34}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getShopId()Ljava/lang/String;

    move-result-object v9

    const/4 v6, 0x1

    .line 110
    invoke-interface/range {v3 .. v9}, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;->uploadMsgResult(Lcom/opos/smart/mms/interfaces/channel/push/Payload;IIJLjava/lang/String;)V

    .line 111
    sget-object v2, Lcom/oplus/mms/foundation/libpush/a;->a:Lcom/oplus/mms/foundation/libpush/a;

    invoke-virtual/range {v34 .. v34}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPushId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/oplus/mms/foundation/libpush/a;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1e

    .line 112
    invoke-static {}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;->getInstance()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;

    move-result-object v2

    invoke-virtual/range {v34 .. v34}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getMediaType()I

    move-result v3

    invoke-interface {v2, v3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;->c(I)I

    move-result v2

    .line 113
    invoke-virtual/range {v34 .. v34}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getMessageId()Ljava/lang/String;

    move-result-object v3

    iget-object v6, v1, Lcom/oplus/mms/smartadapter/push/b;->a:Landroid/content/Context;

    .line 114
    invoke-virtual/range {v42 .. v42}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->getOwnerId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v42 .. v42}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->getSmsSource()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v31 .. v31}, Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;->getBatchId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v31 .. v31}, Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;->getExtData()Ljava/lang/String;

    move-result-object v11

    .line 115
    invoke-virtual/range {v35 .. v35}, Lcom/oplus/mms/smartadapter/interfaces/IBlockMessageHelper$Companion;->h()I

    move-result v1

    move/from16 v4, v45

    if-lt v4, v1, :cond_1c

    move/from16 v30, v36

    :cond_1c
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual/range {v34 .. v34}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPayload()Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual/range {v34 .. v34}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPayload()Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    move-result-object v1

    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->getContentId()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_14

    :cond_1d
    move-object/from16 v16, v41

    .line 116
    :goto_14
    invoke-virtual/range {v34 .. v34}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPushId()Ljava/lang/String;

    move-result-object v24

    const-string v25, "1"

    const-string v26, "0"

    .line 117
    const-string v1, "1"

    const-string v5, "13"

    const-string v7, "sms-msg-communicate"

    const-string v12, "1"

    const-string v13, "2"

    const-string v17, ""

    const-string v18, ""

    move-object/from16 v4, v44

    move-object/from16 v14, v28

    move-object/from16 v19, p2

    move-object/from16 v20, v0

    move-object/from16 v21, v32

    move-object/from16 v22, v29

    move-object/from16 v23, v33

    invoke-static/range {v1 .. v26}, Lfl/b;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lag/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    if-nez v37, :cond_1f

    goto :goto_15

    .line 118
    :cond_1f
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Integer;->intValue()I

    move-result v38

    :goto_15
    return v38

    :cond_20
    move-object v1, v11

    .line 119
    const-string v0, "convert text failed, status is -107"

    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x6b

    return v0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
