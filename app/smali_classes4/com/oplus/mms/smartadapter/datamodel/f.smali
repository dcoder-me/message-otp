.class public Lcom/oplus/mms/smartadapter/datamodel/f;
.super Lcom/oplus/mms/smartadapter/push/d;
.source "PushMessageDelegate.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/mms/smartadapter/push/d<",
        "Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;",
        ">;"
    }
.end annotation


# instance fields
.field private b:Z

.field private c:I

.field private d:I

.field private e:Z

.field private f:Z

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Z

.field private j:I

.field private k:Ljava/lang/String;

.field private l:Lfs/r;

.field private final m:Z

.field private n:Ljava/lang/String;

.field private o:Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;

.field private p:I

.field private q:Ljava/lang/String;

.field private r:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/oplus/mms/smartadapter/push/d;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->d:I

    .line 3
    const-string v0, "13800000000"

    iput-object v0, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->h:Ljava/lang/String;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->j:I

    .line 5
    const-string v0, ""

    iput-object v0, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->k:Ljava/lang/String;

    const/16 v0, -0x63

    .line 6
    iput v0, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->p:I

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->m:Z

    .line 8
    invoke-direct {p0}, Lcom/oplus/mms/smartadapter/datamodel/f;->t()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->j:I

    return-void
.end method

.method public constructor <init>(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;)V
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/smartadapter/datamodel/f;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;Z)V
    .locals 1

    .line 10
    invoke-direct {p0, p1}, Lcom/oplus/mms/smartadapter/push/d;-><init>(Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 11
    iput p1, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->d:I

    .line 12
    const-string p1, "13800000000"

    iput-object p1, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->h:Ljava/lang/String;

    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->j:I

    .line 14
    const-string v0, ""

    iput-object v0, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->k:Ljava/lang/String;

    const/16 v0, -0x63

    .line 15
    iput v0, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->p:I

    .line 16
    iput-boolean p2, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->m:Z

    .line 17
    invoke-direct {p0}, Lcom/oplus/mms/smartadapter/datamodel/f;->G()V

    .line 18
    iget p2, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->j:I

    if-ne p1, p2, :cond_0

    .line 19
    invoke-direct {p0}, Lcom/oplus/mms/smartadapter/datamodel/f;->t()I

    move-result p1

    iput p1, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->j:I

    :cond_0
    return-void
.end method

.method private G()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/smartadapter/push/d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getMediaType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0xf

    .line 10
    .line 11
    if-ne v0, v1, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/mms/smartadapter/push/d;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/oplus/mms/smartadapter/push/b;->c(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v1, p0, Lcom/oplus/mms/smartadapter/push/d;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getShopInfo()Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->getNumber()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->getNumber()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v2, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->h:Ljava/lang/String;

    .line 53
    .line 54
    :cond_1
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v3, p0, Lcom/oplus/mms/smartadapter/push/d;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPayload()Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    iget-object v3, p0, Lcom/oplus/mms/smartadapter/push/d;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPayload()Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->getImsi()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v2, v3}, Laj/n;->r(Landroid/content/Context;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iput v2, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->j:I

    .line 89
    .line 90
    :cond_2
    iget-boolean v2, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->m:Z

    .line 91
    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    iput-object v0, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->n:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v1, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->o:Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;

    .line 97
    .line 98
    const-string p0, "smartadapter.PushMessageDelegate"

    .line 99
    .line 100
    const-string v0, "tryParseTextMsg for async mode"

    .line 101
    .line 102
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    invoke-direct {p0, v0, v1}, Lcom/oplus/mms/smartadapter/datamodel/f;->f(Ljava/lang/String;Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    return-void
.end method

.method private f(Ljava/lang/String;Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;)V
    .locals 8

    .line 1
    const-string v0, "smartadapter.PushMessageDelegate"

    .line 2
    .line 3
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :try_start_0
    invoke-direct {p0, p2}, Lcom/oplus/mms/smartadapter/datamodel/f;->s(Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object p2, p0, Lcom/oplus/mms/smartadapter/push/d;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p2, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getMessageId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget v5, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->j:I

    .line 24
    .line 25
    iget-object p2, p0, Lcom/oplus/mms/smartadapter/push/d;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p2, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getReceiveDate()J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    move-object v2, p1

    .line 34
    invoke-static/range {v2 .. v7}, Lcom/oplus/mms/framework/api/smartmms/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)Lfs/r;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->l:Lfs/r;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p2

    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v3, " executeParse:"

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {v0, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-static {}, Lcom/oplus/mms/smartadapter/interfaces/IUtils;->getInstance()Lcom/oplus/mms/smartadapter/interfaces/IUtils;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget-object v2, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->l:Lfs/r;

    .line 71
    .line 72
    invoke-interface {p2, v2}, Lcom/oplus/mms/smartadapter/interfaces/IUtils;->a(Lfs/r;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    iput-boolean p2, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->i:Z

    .line 77
    .line 78
    new-instance p2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v2, "executeParse-isVerificationCode = "

    .line 84
    .line 85
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-boolean v2, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->i:Z

    .line 89
    .line 90
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {v0, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance p2, Landroid/content/ContentValues;

    .line 101
    .line 102
    const/4 v2, 0x1

    .line 103
    invoke-direct {p2, v2}, Landroid/content/ContentValues;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/oplus/mms/smartadapter/interfaces/IUtils;->getInstance()Lcom/oplus/mms/smartadapter/interfaces/IUtils;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget-object v3, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->h:Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v2, v1, v3, p1, p2}, Lcom/oplus/mms/smartadapter/interfaces/IUtils;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->g:Ljava/lang/String;

    .line 117
    .line 118
    iget-object p1, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->l:Lfs/r;

    .line 119
    .line 120
    invoke-static {p1}, Lml/d;->b(Lfs/r;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_1

    .line 125
    .line 126
    iget-object p1, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->l:Lfs/r;

    .line 127
    .line 128
    invoke-interface {p1}, Lfs/r;->e()Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_0

    .line 133
    .line 134
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    goto :goto_1

    .line 139
    :cond_0
    const-string p1, "toJSON() returned null"

    .line 140
    .line 141
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_1
    const-string p1, "0"

    .line 145
    .line 146
    :goto_1
    const/4 p2, 0x0

    .line 147
    invoke-static {p2, p1}, Lml/d;->a(ZLjava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iput-object p1, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->k:Ljava/lang/String;

    .line 152
    .line 153
    return-void
.end method

.method private s(Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->getServiceId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->getServiceId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    :goto_0
    const-string p0, ""

    .line 20
    .line 21
    return-object p0
.end method

.method private t()I
    .locals 3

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
    invoke-static {p0}, Laj/n;->h(Landroid/content/Context;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/16 v0, 0xa

    .line 14
    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-le v1, v2, :cond_1

    .line 30
    .line 31
    const/16 p0, 0x14

    .line 32
    .line 33
    return p0

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Landroid/telephony/SubscriptionInfo;

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_2
    :goto_0
    return v0
.end method


# virtual methods
.method public A()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public B(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public C(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public D(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->p:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->q:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->r:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public E(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public F(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public a()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public d()I
    .locals 5

    .line 1
    sget-object v0, Lcom/oplus/mms/smartadapter/interfaces/IBlockMessageHelper;->a:Lcom/oplus/mms/smartadapter/interfaces/IBlockMessageHelper$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/smartadapter/interfaces/IBlockMessageHelper$Companion;->b()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Lcom/oplus/mms/smartadapter/interfaces/IBlockMessageHelper$Companion;->a()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0}, Lcom/oplus/mms/smartadapter/interfaces/IBlockMessageHelper$Companion;->e()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v0}, Lcom/oplus/mms/smartadapter/interfaces/IBlockMessageHelper$Companion;->d()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v0}, Lcom/oplus/mms/smartadapter/interfaces/IBlockMessageHelper$Companion;->f()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget p0, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->c:I

    .line 24
    .line 25
    if-ne p0, v1, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    if-ne p0, v2, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x5

    .line 32
    return p0

    .line 33
    :cond_1
    if-ne p0, v3, :cond_2

    .line 34
    .line 35
    const/16 p0, 0x14

    .line 36
    .line 37
    return p0

    .line 38
    :cond_2
    if-ne p0, v4, :cond_3

    .line 39
    .line 40
    const/16 p0, 0xe

    .line 41
    .line 42
    return p0

    .line 43
    :cond_3
    if-ne p0, v0, :cond_4

    .line 44
    .line 45
    const/16 p0, 0xd

    .line 46
    .line 47
    return p0

    .line 48
    :cond_4
    const/4 p0, -0x1

    .line 49
    return p0
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->n:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "executeAsyncParse start"

    .line 10
    .line 11
    const-string v1, "smartadapter.PushMessageDelegate"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->n:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->o:Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;

    .line 19
    .line 20
    invoke-direct {p0, v0, v2}, Lcom/oplus/mms/smartadapter/datamodel/f;->f(Ljava/lang/String;Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->n:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->o:Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;

    .line 27
    .line 28
    const-string p0, "executeAsyncParse done"

    .line 29
    .line 30
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public g()I
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "smartadapter.PushMessageDelegate"

    .line 4
    .line 5
    invoke-static {}, Lcom/oplus/mms/smartadapter/interfaces/IBlockMessageHelper;->getInstance()Lcom/oplus/mms/smartadapter/interfaces/IBlockMessageHelper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/oplus/mms/smartadapter/interfaces/IBlockMessageHelper;->f()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, v1, Lcom/oplus/mms/smartadapter/datamodel/f;->c:I

    .line 14
    .line 15
    invoke-static {}, Lcom/oplus/mms/smartadapter/interfaces/IBlockMessageHelper;->getInstance()Lcom/oplus/mms/smartadapter/interfaces/IBlockMessageHelper;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/oplus/mms/smartadapter/interfaces/IBlockMessageHelper;->d()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_8

    .line 24
    .line 25
    iget-boolean v0, v1, Lcom/oplus/mms/smartadapter/datamodel/f;->f:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :cond_0
    invoke-static {}, Lcom/oplus/mms/smartadapter/interfaces/IBlockMessageHelper;->getInstance()Lcom/oplus/mms/smartadapter/interfaces/IBlockMessageHelper;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v3, v1, Lcom/oplus/mms/smartadapter/push/d;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getShopId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v0, v3}, Lcom/oplus/mms/smartadapter/interfaces/IBlockMessageHelper;->a(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-static {}, Lcom/oplus/mms/smartadapter/interfaces/IBlockMessageHelper;->getInstance()Lcom/oplus/mms/smartadapter/interfaces/IBlockMessageHelper;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Lcom/oplus/mms/smartadapter/interfaces/IBlockMessageHelper;->e()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, v1, Lcom/oplus/mms/smartadapter/datamodel/f;->c:I

    .line 58
    .line 59
    return v0

    .line 60
    :cond_1
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v3, v1, Lcom/oplus/mms/smartadapter/push/d;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getData()Lcom/opos/smart/mms/netmsg/model/AbstractMessage;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object v4, v1, Lcom/oplus/mms/smartadapter/push/d;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v4, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getShopInfo()Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const-string v5, ""

    .line 85
    .line 86
    if-eqz v4, :cond_2

    .line 87
    .line 88
    iget-object v4, v1, Lcom/oplus/mms/smartadapter/push/d;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v4, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;

    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getShopInfo()Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->getName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_2

    .line 105
    .line 106
    iget-object v4, v1, Lcom/oplus/mms/smartadapter/push/d;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v4, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;

    .line 109
    .line 110
    invoke-virtual {v4}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getShopInfo()Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v4}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->getName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    :goto_0
    move-object/from16 v18, v4

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    iget-object v4, v1, Lcom/oplus/mms/smartadapter/push/d;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v4, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;

    .line 124
    .line 125
    invoke-virtual {v4}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getData()Lcom/opos/smart/mms/netmsg/model/AbstractMessage;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    instance-of v4, v4, Los/b;

    .line 130
    .line 131
    if-eqz v4, :cond_3

    .line 132
    .line 133
    iget-object v4, v1, Lcom/oplus/mms/smartadapter/push/d;->a:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v4, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;

    .line 136
    .line 137
    invoke-virtual {v4}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getData()Lcom/opos/smart/mms/netmsg/model/AbstractMessage;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Los/b;

    .line 142
    .line 143
    invoke-virtual {v4}, Los/b;->q()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    goto :goto_0

    .line 148
    :cond_3
    move-object/from16 v18, v5

    .line 149
    .line 150
    :goto_1
    instance-of v4, v3, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;

    .line 151
    .line 152
    if-eqz v4, :cond_5

    .line 153
    .line 154
    invoke-virtual {v3}, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->getMediaType()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    const/4 v6, 0x6

    .line 159
    if-eq v4, v6, :cond_5

    .line 160
    .line 161
    check-cast v3, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;

    .line 162
    .line 163
    invoke-virtual {v3}, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;->getContent()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    :cond_4
    :goto_2
    move-object v8, v5

    .line 168
    goto :goto_3

    .line 169
    :cond_5
    instance-of v4, v3, Lcom/opos/smart/mms/interfaces/netmsg/model/FraudMessage;

    .line 170
    .line 171
    if-eqz v4, :cond_4

    .line 172
    .line 173
    check-cast v3, Lcom/opos/smart/mms/interfaces/netmsg/model/FraudMessage;

    .line 174
    .line 175
    invoke-virtual {v3}, Lcom/opos/smart/mms/interfaces/netmsg/model/FraudMessage;->getContent()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    goto :goto_2

    .line 180
    :goto_3
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_6

    .line 185
    .line 186
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-nez v3, :cond_7

    .line 191
    .line 192
    :cond_6
    :try_start_0
    invoke-static {}, Lcom/oplus/mms/smartadapter/interfaces/IBlockMessageHelper;->getInstance()Lcom/oplus/mms/smartadapter/interfaces/IBlockMessageHelper;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    sget-object v4, Lcom/oplus/mms/smartadapter/interfaces/IBlockMessageHelper;->a:Lcom/oplus/mms/smartadapter/interfaces/IBlockMessageHelper$Companion;

    .line 197
    .line 198
    invoke-virtual {v4}, Lcom/oplus/mms/smartadapter/interfaces/IBlockMessageHelper$Companion;->g()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    new-instance v5, Lwh/a;

    .line 203
    .line 204
    iget-object v7, v1, Lcom/oplus/mms/smartadapter/datamodel/f;->h:Ljava/lang/String;

    .line 205
    .line 206
    iget-boolean v9, v1, Lcom/oplus/mms/smartadapter/datamodel/f;->i:Z

    .line 207
    .line 208
    iget v11, v1, Lcom/oplus/mms/smartadapter/datamodel/f;->j:I

    .line 209
    .line 210
    iget-object v12, v1, Lcom/oplus/mms/smartadapter/datamodel/f;->l:Lfs/r;

    .line 211
    .line 212
    iget-object v6, v1, Lcom/oplus/mms/smartadapter/push/d;->a:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v6, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;

    .line 215
    .line 216
    invoke-virtual {v6}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getShopId()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/mms/smartadapter/datamodel/f;->i()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v15

    .line 224
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/mms/smartadapter/datamodel/f;->m()J

    .line 225
    .line 226
    .line 227
    move-result-wide v16

    .line 228
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v16

    .line 232
    iget-object v6, v1, Lcom/oplus/mms/smartadapter/push/d;->a:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v6, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;

    .line 235
    .line 236
    invoke-virtual {v6}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getMessageId()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v17

    .line 240
    const-string v19, ""

    .line 241
    .line 242
    const/4 v10, 0x1

    .line 243
    const/4 v13, 0x2

    .line 244
    move-object v6, v5

    .line 245
    invoke-direct/range {v6 .. v19}, Lwh/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILfs/r;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v3, v0, v4, v5}, Lcom/oplus/mms/smartadapter/interfaces/IBlockMessageHelper;->i(Landroid/content/Context;ILwh/a;)I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    iput v0, v1, Lcom/oplus/mms/smartadapter/datamodel/f;->c:I

    .line 253
    .line 254
    new-instance v0, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string v3, "NetMsgV2 getBlockedType | blockType "

    .line 260
    .line 261
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    iget v3, v1, Lcom/oplus/mms/smartadapter/datamodel/f;->c:I

    .line 265
    .line 266
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :catch_0
    move-exception v0

    .line 278
    new-instance v3, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    const-string v4, "getBlockedType error:"

    .line 284
    .line 285
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_7
    :goto_4
    iget v0, v1, Lcom/oplus/mms/smartadapter/datamodel/f;->c:I

    .line 303
    .line 304
    return v0

    .line 305
    :cond_8
    :goto_5
    iget v0, v1, Lcom/oplus/mms/smartadapter/datamodel/f;->c:I

    .line 306
    .line 307
    return v0
.end method

.method public h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/smartadapter/push/d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getData()Lcom/opos/smart/mms/netmsg/model/AbstractMessage;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/push/d;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getData()Lcom/opos/smart/mms/netmsg/model/AbstractMessage;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->getChannelNumber()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    const-string p0, ""

    .line 27
    .line 28
    return-object p0
.end method

.method public j()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/smartadapter/push/d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getMediaType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/push/d;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getData()Lcom/opos/smart/mms/netmsg/model/AbstractMessage;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->isMediaPlayed()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public k()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public m()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/push/d;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getReceiveDate()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0
.end method

.method public n()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public o()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->p:I

    .line 2
    .line 3
    return p0
.end method

.method public p()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public q()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public r()J
    .locals 2

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->f:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
.end method

.method public u()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/smartadapter/push/d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getMediaType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0xe

    .line 10
    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    const/16 p0, 0x63

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->f:Z

    .line 17
    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    iget p0, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->d:I

    .line 21
    .line 22
    if-eqz p0, :cond_3

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-eq p0, v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    if-eq p0, v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p0, 0x5

    .line 32
    return p0

    .line 33
    :cond_2
    return v0

    .line 34
    :cond_3
    const/16 p0, 0x8

    .line 35
    .line 36
    return p0

    .line 37
    :cond_4
    :goto_0
    const/16 p0, 0x64

    .line 38
    .line 39
    return p0
.end method

.method public v()I
    .locals 1

    .line 1
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget p0, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->j:I

    .line 10
    .line 11
    invoke-static {v0, p0}, Laj/n;->t(Landroid/content/Context;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public w()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method public x()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->c:I

    .line 2
    .line 3
    invoke-static {}, Lcom/oplus/mms/smartadapter/interfaces/IBlockMessageHelper;->getInstance()Lcom/oplus/mms/smartadapter/interfaces/IBlockMessageHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/oplus/mms/smartadapter/interfaces/IBlockMessageHelper;->g()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lt p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public y()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public z()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/smartadapter/datamodel/f;->e:Z

    .line 2
    .line 3
    return p0
.end method
