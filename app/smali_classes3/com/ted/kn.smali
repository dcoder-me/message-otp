.class public Lcom/ted/kn;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field private static final a:Ljava/lang/String; = "kn"

.field private static final b:Z


# instance fields
.field private c:Lcom/ted/iw;

.field private d:Landroid/content/Context;

.field private e:Lcom/ted/iw$a;

.field private f:Lcom/ted/android/contacts/netparser/model/NumItem;

.field private g:Ljava/lang/String;

.field private h:Lcom/ted/kb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/ted/android/contacts/netparser/NetEnv;->DEBUG:Z

    .line 2
    .line 3
    sput-boolean v0, Lcom/ted/kn;->b:Z

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/ted/iw$a;->c:Lcom/ted/iw$a;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/ted/kn;->e:Lcom/ted/iw$a;

    .line 7
    .line 8
    return-void
.end method

.method private b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    sget-boolean p0, Lcom/ted/android/contacts/netparser/NetEnv;->ENABLE_SAME_ENCRYPT_KEY:Z

    if-eqz p0, :cond_0

    .line 3
    invoke-static {p1}, Lcom/ted/kp;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/ted/kp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private c(Ljava/lang/String;)V
    .locals 3

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/ted/kn;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ted/iz;->a(Landroid/content/Context;)Lcom/ted/iz;

    move-result-object v0

    iget-object v1, p0, Lcom/ted/kn;->f:Lcom/ted/android/contacts/netparser/model/NumItem;

    invoke-virtual {v1}, Lcom/ted/android/contacts/netparser/model/NumItem;->getPhone()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1}, Lcom/ted/kn;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/ted/kn;->f:Lcom/ted/android/contacts/netparser/model/NumItem;

    invoke-virtual {v2}, Lcom/ted/android/contacts/netparser/model/NumItem;->getSrvTimestamp()I

    move-result v2

    iget-object p0, p0, Lcom/ted/kn;->f:Lcom/ted/android/contacts/netparser/model/NumItem;

    invoke-virtual {p0}, Lcom/ted/android/contacts/netparser/model/NumItem;->getLocalReceivedTime()I

    move-result p0

    invoke-virtual {v0, v1, p1, v2, p0}, Lcom/ted/iz;->a(Ljava/lang/String;Ljava/lang/String;II)Z

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Z)Lcom/ted/android/contacts/netparser/model/NumItem;
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1
    const-string v2, "data"

    const-string v3, "ret"

    iget-object v4, v1, Lcom/ted/kn;->c:Lcom/ted/iw;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcom/ted/iw;->a()Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v5

    .line 2
    :cond_0
    sget-boolean v4, Lcom/ted/kn;->b:Z

    if-eqz v4, :cond_1

    .line 3
    sget-object v6, Lcom/ted/kn;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v1, Lcom/ted/kn;->f:Lcom/ted/android/contacts/netparser/model/NumItem;

    invoke-virtual {v8}, Lcom/ted/android/contacts/netparser/model/NumItem;->getPhone()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/ted/ji;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " json: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    if-nez v0, :cond_2

    .line 4
    iget-object v0, v1, Lcom/ted/kn;->f:Lcom/ted/android/contacts/netparser/model/NumItem;

    return-object v0

    :cond_2
    const-wide/16 v6, 0x3e8

    .line 5
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 7
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_c

    .line 8
    sget-object v0, Lcom/ted/iw$a;->a:Lcom/ted/iw$a;

    iput-object v0, v1, Lcom/ted/kn;->e:Lcom/ted/iw$a;

    .line 9
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "from"

    const-string v4, "menuBarId"

    const-string v9, "serviceId"

    const-string/jumbo v10, "updateTime"

    const-string v11, "expireTime"

    const-string v12, "menus"

    if-eqz v0, :cond_9

    .line 10
    :try_start_1
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    .line 11
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 12
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    .line 14
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v13

    if-ge v5, v13, :cond_3

    .line 15
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    invoke-static {v13}, Lcom/ted/ki;->b(Lorg/json/JSONObject;)Lcom/ted/kh;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_3

    .line 16
    :cond_3
    iget-object v0, v1, Lcom/ted/kn;->f:Lcom/ted/android/contacts/netparser/model/NumItem;

    invoke-virtual {v0, v2}, Lcom/ted/android/contacts/netparser/model/NumItem;->setOppoSmsMenuList(Ljava/util/ArrayList;)V

    goto :goto_1

    .line 17
    :cond_4
    iget-object v0, v1, Lcom/ted/kn;->f:Lcom/ted/android/contacts/netparser/model/NumItem;

    invoke-virtual {v0, v5}, Lcom/ted/android/contacts/netparser/model/NumItem;->setOppoSmsMenuList(Ljava/util/ArrayList;)V

    .line 18
    :goto_1
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 19
    iget-object v0, v1, Lcom/ted/kn;->f:Lcom/ted/android/contacts/netparser/model/NumItem;

    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v13

    invoke-virtual {v0, v13, v14}, Lcom/ted/android/contacts/netparser/model/NumItem;->setOppoMenuExpireTime(J)V

    .line 20
    :cond_5
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 21
    iget-object v0, v1, Lcom/ted/kn;->f:Lcom/ted/android/contacts/netparser/model/NumItem;

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v13

    invoke-virtual {v0, v13, v14}, Lcom/ted/android/contacts/netparser/model/NumItem;->setOppoMenuUpdateTime(J)V

    .line 22
    :cond_6
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 23
    iget-object v0, v1, Lcom/ted/kn;->f:Lcom/ted/android/contacts/netparser/model/NumItem;

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ted/android/contacts/netparser/model/NumItem;->setOppoServiceId(Ljava/lang/String;)V

    .line 24
    :cond_7
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 25
    iget-object v0, v1, Lcom/ted/kn;->f:Lcom/ted/android/contacts/netparser/model/NumItem;

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ted/android/contacts/netparser/model/NumItem;->setOppoMenuBarId(Ljava/lang/String;)V

    .line 26
    :cond_8
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 27
    iget-object v0, v1, Lcom/ted/kn;->f:Lcom/ted/android/contacts/netparser/model/NumItem;

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ted/android/contacts/netparser/model/NumItem;->setSource(Ljava/lang/String;)V

    .line 28
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/ted/kn;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ted/iz;->a(Landroid/content/Context;)Lcom/ted/iz;

    move-result-object v0

    iget-object v2, v1, Lcom/ted/kn;->f:Lcom/ted/android/contacts/netparser/model/NumItem;

    invoke-virtual {v2}, Lcom/ted/android/contacts/netparser/model/NumItem;->getPhone()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ted/iz;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 29
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 30
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 31
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    div-long v17, v10, v6

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    .line 32
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    .line 33
    invoke-static/range {v13 .. v21}, Lcom/ted/ki;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    .line 34
    :cond_a
    const-string v14, ""

    const-string v15, "-1"

    const-string v16, "-1"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    div-long v17, v2, v6

    const-string v19, "-1"

    const-string v20, "-1"

    const-string v21, "Teddy"

    invoke-static/range {v13 .. v21}, Lcom/ted/ki;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 35
    :goto_2
    sget-boolean v2, Lcom/ted/kn;->b:Z

    if-eqz v2, :cond_b

    .line 36
    sget-object v2, Lcom/ted/kn;->a:Ljava/lang/String;

    const-string v3, "menu + num json parse success! numJson "

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    :cond_b
    invoke-direct {v1, v0}, Lcom/ted/kn;->c(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_c
    const/4 v2, 0x1

    if-ne v0, v2, :cond_e

    .line 38
    sget-object v0, Lcom/ted/iw$a;->b:Lcom/ted/iw$a;

    iput-object v0, v1, Lcom/ted/kn;->e:Lcom/ted/iw$a;

    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/ted/kn;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ted/iz;->a(Landroid/content/Context;)Lcom/ted/iz;

    move-result-object v0

    iget-object v2, v1, Lcom/ted/kn;->f:Lcom/ted/android/contacts/netparser/model/NumItem;

    invoke-virtual {v2}, Lcom/ted/android/contacts/netparser/model/NumItem;->getPhone()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ted/iz;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 40
    const-string v9, ""

    const-string v10, "-2"

    const-string v11, "-2"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    div-long v12, v2, v6

    const-string v14, "-1"

    const-string v15, "-1"

    const-string v17, "Teddy"

    const/16 v16, 0x0

    invoke-static/range {v8 .. v17}, Lcom/ted/ki;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_d

    .line 41
    sget-object v2, Lcom/ted/kn;->a:Ljava/lang/String;

    const-string v3, "menu + num json parse no change! numJson "

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    :cond_d
    invoke-direct {v1, v0}, Lcom/ted/kn;->c(Ljava/lang/String;)V

    goto :goto_4

    .line 43
    :cond_e
    sget-object v0, Lcom/ted/iw$a;->c:Lcom/ted/iw$a;

    iput-object v0, v1, Lcom/ted/kn;->e:Lcom/ted/iw$a;

    .line 44
    invoke-virtual/range {p0 .. p0}, Lcom/ted/kn;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ted/iz;->a(Landroid/content/Context;)Lcom/ted/iz;

    move-result-object v0

    iget-object v2, v1, Lcom/ted/kn;->f:Lcom/ted/android/contacts/netparser/model/NumItem;

    invoke-virtual {v2}, Lcom/ted/android/contacts/netparser/model/NumItem;->getPhone()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ted/iz;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 45
    const-string v9, ""

    const-string v10, "-1"

    const-string v11, "-1"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    div-long v12, v2, v6

    const-string v14, "-1"

    const-string v15, "-1"

    const-string v16, "Teddy"

    invoke-static/range {v8 .. v16}, Lcom/ted/ki;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_f

    .line 46
    sget-object v2, Lcom/ted/kn;->a:Ljava/lang/String;

    const-string v3, "menu + num json parse not found! numJson "

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    :cond_f
    invoke-direct {v1, v0}, Lcom/ted/kn;->c(Ljava/lang/String;)V

    goto :goto_4

    .line 48
    :cond_10
    iget-object v0, v1, Lcom/ted/kn;->f:Lcom/ted/android/contacts/netparser/model/NumItem;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    .line 49
    :goto_3
    sget-boolean v2, Lcom/ted/kn;->b:Z

    if-eqz v2, :cond_11

    .line 50
    sget-object v2, Lcom/ted/kn;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "parser network number json error:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    :cond_11
    :goto_4
    iget-object v0, v1, Lcom/ted/kn;->h:Lcom/ted/kb;

    if-eqz v0, :cond_12

    .line 52
    iget-object v2, v1, Lcom/ted/kn;->f:Lcom/ted/android/contacts/netparser/model/NumItem;

    invoke-virtual {v0}, Lcom/ted/kb;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ted/android/contacts/netparser/model/NumItem;->setCorrectedName(Ljava/lang/String;)V

    .line 53
    iget-object v0, v1, Lcom/ted/kn;->f:Lcom/ted/android/contacts/netparser/model/NumItem;

    iget-object v2, v1, Lcom/ted/kn;->h:Lcom/ted/kb;

    invoke-virtual {v2}, Lcom/ted/kb;->b()Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ted/android/contacts/netparser/model/NumItem;->setLocalMarkerData(Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;)V

    .line 54
    iget-object v0, v1, Lcom/ted/kn;->f:Lcom/ted/android/contacts/netparser/model/NumItem;

    iget-object v2, v1, Lcom/ted/kn;->h:Lcom/ted/kb;

    invoke-virtual {v2}, Lcom/ted/kb;->d()Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ted/android/contacts/netparser/model/NumItem;->setUssdMarkerData(Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;)V

    .line 55
    :cond_12
    iget-object v0, v1, Lcom/ted/kn;->f:Lcom/ted/android/contacts/netparser/model/NumItem;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    div-long/2addr v2, v6

    invoke-virtual {v0, v2, v3}, Lcom/ted/android/contacts/netparser/model/NumItem;->setOppoMenuLocalReceivedTime(J)V

    .line 56
    iget-object v0, v1, Lcom/ted/kn;->f:Lcom/ted/android/contacts/netparser/model/NumItem;

    return-object v0
.end method

.method public a()Lcom/ted/iw;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/ted/kn;->c:Lcom/ted/iw;

    return-object p0
.end method

.method public a(Landroid/content/Context;)V
    .locals 0

    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/ted/kn;->d:Landroid/content/Context;

    return-void
.end method

.method public a(Lcom/ted/android/contacts/netparser/model/NumItem;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/ted/kn;->f:Lcom/ted/android/contacts/netparser/model/NumItem;

    return-void
.end method

.method public a(Lcom/ted/iw$a;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/ted/kn;->e:Lcom/ted/iw$a;

    return-void
.end method

.method public a(Lcom/ted/iw;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/ted/kn;->c:Lcom/ted/iw;

    return-void
.end method

.method public a(Lcom/ted/kb;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lcom/ted/kn;->h:Lcom/ted/kb;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lcom/ted/kn;->g:Ljava/lang/String;

    return-void
.end method

.method public b()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/kn;->d:Landroid/content/Context;

    return-object p0
.end method

.method public c()Lcom/ted/iw$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/kn;->e:Lcom/ted/iw$a;

    return-object p0
.end method

.method public d()Lcom/ted/android/contacts/netparser/model/NumItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/kn;->f:Lcom/ted/android/contacts/netparser/model/NumItem;

    .line 2
    .line 3
    return-object p0
.end method
