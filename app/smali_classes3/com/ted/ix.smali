.class public Lcom/ted/ix;
.super Lcom/ted/jd;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ted/jd<",
        "Lcom/ted/android/contacts/netparser/model/NumItem;",
        ">;"
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "ix"

.field private static final b:Z


# instance fields
.field private d:Lcom/ted/iw;

.field private e:Landroid/content/Context;

.field private f:Ljava/lang/String;

.field private g:Lcom/ted/iw$a;

.field private h:Lcom/ted/kb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/ted/android/contacts/netparser/NetEnv;->DEBUG:Z

    .line 2
    .line 3
    sput-boolean v0, Lcom/ted/ix;->b:Z

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/ted/jd;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/ted/iw$a;->c:Lcom/ted/iw$a;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/ted/ix;->g:Lcom/ted/iw$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected a(Lcom/ted/jh;Z)Lcom/ted/android/contacts/netparser/model/NumItem;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 6
    const-string/jumbo p2, "status"

    const-string v0, "data"

    iget-object v1, p0, Lcom/ted/ix;->d:Lcom/ted/iw;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ted/iw;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    if-eqz p1, :cond_c

    .line 7
    invoke-virtual {p1}, Lcom/ted/jh;->b()Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/ted/kp;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v2

    .line 9
    :cond_1
    sget-boolean v3, Lcom/ted/ix;->b:Z

    if-eqz v3, :cond_2

    .line 10
    sget-object v3, Lcom/ted/ix;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/ted/ix;->f:Ljava/lang/String;

    invoke-static {v5}, Lcom/ted/ji;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " json has data"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    const/4 v3, 0x5

    const/4 v4, -0x1

    const/4 v5, 0x0

    .line 11
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 13
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 14
    instance-of v6, v0, Lorg/json/JSONObject;

    if-eqz v6, :cond_4

    .line 15
    check-cast v0, Lorg/json/JSONObject;

    .line 16
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 17
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_0

    .line 18
    :cond_3
    invoke-static {v0}, Lcom/ted/ki;->a(Lorg/json/JSONObject;)Lcom/ted/android/contacts/netparser/model/NumItem;

    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 19
    :goto_0
    sget-boolean v0, Lcom/ted/ix;->b:Z

    if-eqz v0, :cond_4

    .line 20
    sget-object v0, Lcom/ted/ix;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "parser network number json error:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_1
    if-eqz v2, :cond_7

    .line 21
    sget-object p2, Lcom/ted/iw$a;->a:Lcom/ted/iw$a;

    iput-object p2, p0, Lcom/ted/ix;->g:Lcom/ted/iw$a;

    .line 22
    iget-object p2, p0, Lcom/ted/ix;->f:Ljava/lang/String;

    invoke-virtual {v2, p2}, Lcom/ted/android/contacts/netparser/model/NumItem;->setPhone(Ljava/lang/String;)V

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    long-to-int p2, v3

    invoke-virtual {v2, p2}, Lcom/ted/android/contacts/netparser/model/NumItem;->setLocalReceivedTime(I)V

    .line 24
    invoke-virtual {v2}, Lcom/ted/android/contacts/netparser/model/NumItem;->getNames()Ljava/util/List;

    move-result-object p2

    const-string v0, " json to db"

    if-eqz p2, :cond_5

    invoke-virtual {v2}, Lcom/ted/android/contacts/netparser/model/NumItem;->getNames()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_5

    .line 25
    iget-object p1, p0, Lcom/ted/ix;->e:Landroid/content/Context;

    invoke-static {p1}, Lcom/ted/iz;->a(Landroid/content/Context;)Lcom/ted/iz;

    move-result-object p1

    iget-object p2, p0, Lcom/ted/ix;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/ted/iz;->c(Ljava/lang/String;)I

    .line 26
    sget-boolean p1, Lcom/ted/ix;->b:Z

    if-eqz p1, :cond_a

    .line 27
    sget-object p1, Lcom/ted/ix;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateOfflineResponse "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ted/ix;->f:Ljava/lang/String;

    invoke-static {v1}, Lcom/ted/ji;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    .line 28
    :cond_5
    sget-boolean p2, Lcom/ted/android/contacts/netparser/NetEnv;->ENABLE_SAME_ENCRYPT_KEY:Z

    if-eqz p2, :cond_6

    .line 29
    iget-object p1, p0, Lcom/ted/ix;->e:Landroid/content/Context;

    invoke-static {p1}, Lcom/ted/iz;->a(Landroid/content/Context;)Lcom/ted/iz;

    move-result-object p1

    iget-object p2, p0, Lcom/ted/ix;->f:Ljava/lang/String;

    invoke-static {v1}, Lcom/ted/kp;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 30
    invoke-virtual {v2}, Lcom/ted/android/contacts/netparser/model/NumItem;->getSrvTimestamp()I

    move-result v3

    invoke-virtual {v2}, Lcom/ted/android/contacts/netparser/model/NumItem;->getLocalReceivedTime()I

    move-result v4

    .line 31
    invoke-virtual {p1, p2, v1, v3, v4}, Lcom/ted/iz;->a(Ljava/lang/String;Ljava/lang/String;II)Z

    goto :goto_2

    .line 32
    :cond_6
    iget-object p2, p0, Lcom/ted/ix;->e:Landroid/content/Context;

    invoke-static {p2}, Lcom/ted/iz;->a(Landroid/content/Context;)Lcom/ted/iz;

    move-result-object p2

    iget-object v1, p0, Lcom/ted/ix;->f:Ljava/lang/String;

    .line 33
    invoke-virtual {v2}, Lcom/ted/android/contacts/netparser/model/NumItem;->getSrvTimestamp()I

    move-result v3

    invoke-virtual {v2}, Lcom/ted/android/contacts/netparser/model/NumItem;->getLocalReceivedTime()I

    move-result v4

    .line 34
    invoke-virtual {p2, v1, p1, v3, v4}, Lcom/ted/iz;->a(Ljava/lang/String;Ljava/lang/String;II)Z

    .line 35
    :goto_2
    sget-boolean p1, Lcom/ted/ix;->b:Z

    if-eqz p1, :cond_a

    .line 36
    sget-object p1, Lcom/ted/ix;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Insert or update the number "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ted/ix;->f:Ljava/lang/String;

    invoke-static {v1}, Lcom/ted/ji;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_7
    if-ne v5, v4, :cond_8

    .line 37
    sget-object p1, Lcom/ted/iw$a;->d:Lcom/ted/iw$a;

    iput-object p1, p0, Lcom/ted/ix;->g:Lcom/ted/iw$a;

    .line 38
    iget-object p1, p0, Lcom/ted/ix;->e:Landroid/content/Context;

    invoke-static {p1}, Lcom/ted/iz;->a(Landroid/content/Context;)Lcom/ted/iz;

    move-result-object p1

    iget-object p2, p0, Lcom/ted/ix;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/ted/iz;->c(Ljava/lang/String;)I

    goto :goto_3

    :cond_8
    if-ne v5, v3, :cond_9

    .line 39
    sget-object p1, Lcom/ted/iw$a;->b:Lcom/ted/iw$a;

    iput-object p1, p0, Lcom/ted/ix;->g:Lcom/ted/iw$a;

    .line 40
    iget-object p1, p0, Lcom/ted/ix;->e:Landroid/content/Context;

    invoke-static {p1}, Lcom/ted/iz;->a(Landroid/content/Context;)Lcom/ted/iz;

    move-result-object p1

    iget-object p2, p0, Lcom/ted/ix;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/ted/iz;->d(Ljava/lang/String;)I

    .line 41
    iget-object p1, p0, Lcom/ted/ix;->e:Landroid/content/Context;

    invoke-static {p1}, Lcom/ted/iz;->a(Landroid/content/Context;)Lcom/ted/iz;

    move-result-object p1

    iget-object p2, p0, Lcom/ted/ix;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lcom/ted/iz;->a(Ljava/lang/String;I)Lcom/ted/android/contacts/netparser/model/NumItem;

    move-result-object v2

    goto :goto_3

    .line 42
    :cond_9
    sget-object p1, Lcom/ted/iw$a;->c:Lcom/ted/iw$a;

    iput-object p1, p0, Lcom/ted/ix;->g:Lcom/ted/iw$a;

    .line 43
    iget-object p1, p0, Lcom/ted/ix;->e:Landroid/content/Context;

    invoke-static {p1}, Lcom/ted/iz;->a(Landroid/content/Context;)Lcom/ted/iz;

    move-result-object p1

    iget-object p2, p0, Lcom/ted/ix;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/ted/iz;->b(Ljava/lang/String;)I

    .line 44
    :cond_a
    :goto_3
    iget-object p1, p0, Lcom/ted/ix;->h:Lcom/ted/kb;

    if-eqz p1, :cond_c

    if-nez v2, :cond_b

    .line 45
    new-instance v2, Lcom/ted/android/contacts/netparser/model/NumItem;

    invoke-direct {v2}, Lcom/ted/android/contacts/netparser/model/NumItem;-><init>()V

    .line 46
    iget-object p1, p0, Lcom/ted/ix;->f:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lcom/ted/android/contacts/netparser/model/NumItem;->setPhone(Ljava/lang/String;)V

    .line 47
    :cond_b
    iget-object p1, p0, Lcom/ted/ix;->h:Lcom/ted/kb;

    invoke-virtual {p1}, Lcom/ted/kb;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/ted/android/contacts/netparser/model/NumItem;->setCorrectedName(Ljava/lang/String;)V

    .line 48
    iget-object p1, p0, Lcom/ted/ix;->h:Lcom/ted/kb;

    invoke-virtual {p1}, Lcom/ted/kb;->b()Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/ted/android/contacts/netparser/model/NumItem;->setLocalMarkerData(Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;)V

    .line 49
    iget-object p0, p0, Lcom/ted/ix;->h:Lcom/ted/kb;

    invoke-virtual {p0}, Lcom/ted/kb;->d()Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/ted/android/contacts/netparser/model/NumItem;->setUssdMarkerData(Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;)V

    :cond_c
    return-object v2
.end method

.method public a(ILcom/ted/android/contacts/netparser/model/NumItem;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/ted/ix;->d:Lcom/ted/iw;

    if-eqz p1, :cond_0

    .line 3
    iget-object p0, p0, Lcom/ted/ix;->g:Lcom/ted/iw$a;

    invoke-interface {p1, p0, p2}, Lcom/ted/iw;->a(Lcom/ted/iw$a;Lcom/ted/android/contacts/netparser/model/NumItem;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic a(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/ted/android/contacts/netparser/model/NumItem;

    invoke-virtual {p0, p1, p2}, Lcom/ted/ix;->a(ILcom/ted/android/contacts/netparser/model/NumItem;)V

    return-void
.end method

.method public a(ILjava/lang/Throwable;)V
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/ted/ix;->d:Lcom/ted/iw;

    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0, p2}, Lcom/ted/iw;->a(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 0

    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/ted/ix;->e:Landroid/content/Context;

    return-void
.end method

.method public a(Lcom/ted/iw;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/ted/ix;->d:Lcom/ted/iw;

    return-void
.end method

.method public a(Lcom/ted/kb;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/ted/ix;->h:Lcom/ted/kb;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/ted/ix;->f:Ljava/lang/String;

    return-void
.end method

.method protected synthetic b(Lcom/ted/jh;Z)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ted/ix;->a(Lcom/ted/jh;Z)Lcom/ted/android/contacts/netparser/model/NumItem;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
