.class public Lcom/ted/iy;
.super Lcom/ted/jd;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ted/jd<",
        "Ljava/util/List<",
        "Lcom/ted/android/contacts/netparser/model/NumItem;",
        ">;>;"
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "iy"

.field private static final b:Z


# instance fields
.field private d:Landroid/content/Context;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:I

.field private g:Lcom/ted/iw$a;

.field private h:Lcom/ted/iw;

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/kb;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/ted/android/contacts/netparser/NetEnv;->DEBUG:Z

    .line 2
    .line 3
    sput-boolean v0, Lcom/ted/iy;->b:Z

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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/ted/iy;->f:I

    .line 6
    .line 7
    sget-object v0, Lcom/ted/iw$a;->c:Lcom/ted/iw$a;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/ted/iy;->g:Lcom/ted/iw$a;

    .line 10
    .line 11
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ted/android/contacts/netparser/model/NumItem;",
            ">;)Z"
        }
    .end annotation

    .line 62
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ted/android/contacts/netparser/model/NumItem;

    .line 63
    invoke-virtual {p2}, Lcom/ted/android/contacts/netparser/model/NumItem;->getPhone()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private c(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/android/contacts/netparser/model/NumItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/ted/iy;->i:Ljava/util/List;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/ted/kb;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/ted/android/contacts/netparser/model/NumItem;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/ted/kb;->c()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/ted/kb;->c()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v3}, Lcom/ted/android/contacts/netparser/model/NumItem;->getPhone()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/ted/kb;->a()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v3, v2}, Lcom/ted/android/contacts/netparser/model/NumItem;->setCorrectedName(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/ted/kb;->b()Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v3, v2}, Lcom/ted/android/contacts/netparser/model/NumItem;->setLocalMarkerData(Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/ted/kb;->d()Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v3, v2}, Lcom/ted/android/contacts/netparser/model/NumItem;->setUssdMarkerData(Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;)V

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    if-nez v2, :cond_1

    .line 83
    .line 84
    new-instance v1, Lcom/ted/android/contacts/netparser/model/NumItem;

    .line 85
    .line 86
    invoke-direct {v1}, Lcom/ted/android/contacts/netparser/model/NumItem;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/ted/kb;->c()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v1, v2}, Lcom/ted/android/contacts/netparser/model/NumItem;->setPhone(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/ted/kb;->a()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v1, v2}, Lcom/ted/android/contacts/netparser/model/NumItem;->setCorrectedName(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/ted/kb;->b()Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v1, v2}, Lcom/ted/android/contacts/netparser/model/NumItem;->setLocalMarkerData(Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/ted/kb;->d()Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v1, v0}, Lcom/ted/android/contacts/netparser/model/NumItem;->setUssdMarkerData(Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    return-void
.end method

.method private d(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/android/contacts/netparser/model/NumItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ted/iy;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v1, p1}, Lcom/ted/iy;->a(Ljava/lang/String;Ljava/util/List;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    sget-boolean v2, Lcom/ted/iy;->b:Z

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    sget-object v2, Lcom/ted/iy;->a:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v4, "not recognized: "

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lcom/ted/ji;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v2, p0, Lcom/ted/iy;->d:Landroid/content/Context;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/ted/iz;->a(Landroid/content/Context;)Lcom/ted/iz;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2, v1}, Lcom/ted/iz;->b(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return-void
.end method


# virtual methods
.method protected a(Lcom/ted/jh;Z)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/jh;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/ted/android/contacts/netparser/model/NumItem;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 12
    const-string/jumbo v0, "status"

    const-string v1, "data"

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    .line 13
    sget-boolean p1, Lcom/ted/iy;->b:Z

    if-eqz p1, :cond_0

    .line 14
    sget-object p1, Lcom/ted/iy;->a:Ljava/lang/String;

    const-string p2, "parseResponse is called, but isFailure is true."

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/ted/iy;->h:Lcom/ted/iw;

    if-eqz p0, :cond_1

    .line 16
    invoke-interface {p0, v2}, Lcom/ted/iw;->a(Ljava/lang/Throwable;)V

    :cond_1
    return-object v2

    :cond_2
    if-eqz p1, :cond_f

    .line 17
    invoke-virtual {p1}, Lcom/ted/jh;->b()Ljava/lang/String;

    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/ted/kp;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 19
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    sget-boolean v3, Lcom/ted/iy;->b:Z

    if-eqz v3, :cond_3

    .line 21
    sget-object v3, Lcom/ted/iy;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "NumListHttpResponseHandler parseResponse, size: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/ted/iy;->e:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    if-nez p1, :cond_4

    return-object v2

    .line 22
    :cond_4
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 23
    const-string p1, "code"

    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_5

    .line 24
    iput p1, p0, Lcom/ted/iy;->f:I

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_5

    .line 25
    :cond_5
    :goto_0
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 26
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 27
    instance-of v3, p1, Lorg/json/JSONArray;

    if-eqz v3, :cond_c

    .line 28
    check-cast p1, Lorg/json/JSONArray;

    const/4 v3, 0x0

    .line 29
    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-ge v3, v4, :cond_c

    .line 30
    :try_start_1
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v4

    .line 31
    :try_start_2
    sget-object v5, Lcom/ted/iy;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "JSONObject Convert Error:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    if-nez v2, :cond_6

    goto/16 :goto_4

    .line 32
    :cond_6
    invoke-static {v2}, Lcom/ted/ki;->a(Lorg/json/JSONObject;)Lcom/ted/android/contacts/netparser/model/NumItem;

    move-result-object v4

    if-eqz v4, :cond_b

    .line 33
    iget-object v5, p0, Lcom/ted/iy;->e:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-gt v3, v5, :cond_7

    .line 34
    invoke-virtual {v4}, Lcom/ted/android/contacts/netparser/model/NumItem;->getPhone()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v4}, Lcom/ted/android/contacts/netparser/model/NumItem;->getPhone()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/ted/iy;->e:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lcom/ted/android/contacts/common/util/PhoneUtil;->getFormattedNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 35
    iget-object v5, p0, Lcom/ted/iy;->e:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/ted/android/contacts/netparser/model/NumItem;->setPhone(Ljava/lang/String;)V

    .line 36
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    long-to-int v5, v5

    invoke-virtual {v4, v5}, Lcom/ted/android/contacts/netparser/model/NumItem;->setLocalReceivedTime(I)V

    .line 37
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    invoke-virtual {v4}, Lcom/ted/android/contacts/netparser/model/NumItem;->getPhone()Ljava/lang/String;

    move-result-object v5

    .line 39
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9

    .line 40
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x5

    if-ne v6, v7, :cond_8

    .line 41
    iget-object v4, p0, Lcom/ted/iy;->d:Landroid/content/Context;

    invoke-static {v4}, Lcom/ted/iz;->a(Landroid/content/Context;)Lcom/ted/iz;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/ted/iz;->d(Ljava/lang/String;)I

    goto :goto_4

    :cond_8
    const/4 v7, -0x1

    if-ne v6, v7, :cond_9

    .line 42
    iget-object v4, p0, Lcom/ted/iy;->d:Landroid/content/Context;

    invoke-static {v4}, Lcom/ted/iz;->a(Landroid/content/Context;)Lcom/ted/iz;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/ted/iz;->c(Ljava/lang/String;)I

    goto :goto_4

    .line 43
    :cond_9
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    .line 44
    sget-boolean v6, Lcom/ted/android/contacts/netparser/NetEnv;->ENABLE_SAME_ENCRYPT_KEY:Z

    if-eqz v6, :cond_a

    .line 45
    invoke-static {v5}, Lcom/ted/kp;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    .line 46
    :cond_a
    invoke-static {v5}, Lcom/ted/kp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 47
    :goto_3
    iget-object v6, p0, Lcom/ted/iy;->d:Landroid/content/Context;

    invoke-static {v6}, Lcom/ted/iz;->a(Landroid/content/Context;)Lcom/ted/iz;

    move-result-object v6

    invoke-virtual {v4}, Lcom/ted/android/contacts/netparser/model/NumItem;->getPhone()Ljava/lang/String;

    move-result-object v7

    .line 48
    invoke-virtual {v4}, Lcom/ted/android/contacts/netparser/model/NumItem;->getSrvTimestamp()I

    move-result v8

    .line 49
    invoke-virtual {v4}, Lcom/ted/android/contacts/netparser/model/NumItem;->getLocalReceivedTime()I

    move-result v9

    .line 50
    invoke-virtual {v6, v7, v5, v8, v9}, Lcom/ted/iz;->a(Ljava/lang/String;Ljava/lang/String;II)Z

    .line 51
    sget-boolean v5, Lcom/ted/iy;->b:Z

    if-eqz v5, :cond_b

    .line 52
    sget-object v5, Lcom/ted/iy;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "recognized: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ted/android/contacts/netparser/model/NumItem;->getPhone()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/ted/ji;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_b
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    .line 53
    :goto_5
    sget-boolean v0, Lcom/ted/iy;->b:Z

    if-eqz v0, :cond_c

    .line 54
    sget-object v0, Lcom/ted/iy;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "parser network number json error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    :cond_c
    invoke-direct {p0, p2}, Lcom/ted/iy;->c(Ljava/util/List;)V

    .line 56
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_d

    .line 57
    sget-object p1, Lcom/ted/iw$a;->a:Lcom/ted/iw$a;

    iput-object p1, p0, Lcom/ted/iy;->g:Lcom/ted/iw$a;

    .line 58
    iget-object v0, p0, Lcom/ted/iy;->h:Lcom/ted/iw;

    if-eqz v0, :cond_e

    .line 59
    invoke-interface {v0, p1, p2}, Lcom/ted/iw;->a(Lcom/ted/iw$a;Ljava/util/List;)V

    goto :goto_6

    .line 60
    :cond_d
    sget-object p1, Lcom/ted/iw$a;->c:Lcom/ted/iw$a;

    iput-object p1, p0, Lcom/ted/iy;->g:Lcom/ted/iw$a;

    .line 61
    :cond_e
    :goto_6
    invoke-direct {p0, p2}, Lcom/ted/iy;->d(Ljava/util/List;)V

    return-object p2

    :cond_f
    return-object v2
.end method

.method public bridge synthetic a(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ted/iy;->a(ILjava/util/List;)V

    return-void
.end method

.method public a(ILjava/lang/Throwable;)V
    .locals 6

    .line 2
    sget-boolean v0, Lcom/ted/iy;->b:Z

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lcom/ted/iy;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onFailure is called statusCode is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    .line 6
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    .line 7
    sget-object v3, Lcom/ted/iy;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onFailure is called by: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/ted/iy;->h:Lcom/ted/iw;

    if-eqz p0, :cond_1

    .line 9
    invoke-interface {p0, p2}, Lcom/ted/iw;->a(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public a(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ted/android/contacts/netparser/model/NumItem;",
            ">;)V"
        }
    .end annotation

    .line 10
    iget-object p0, p0, Lcom/ted/iy;->h:Lcom/ted/iw;

    if-eqz p0, :cond_0

    .line 11
    sget-object p1, Lcom/ted/iw$a;->b:Lcom/ted/iw$a;

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2}, Lcom/ted/iw;->a(Lcom/ted/iw$a;Lcom/ted/android/contacts/netparser/model/NumItem;)V

    :cond_0
    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lcom/ted/iy;->d:Landroid/content/Context;

    return-void
.end method

.method public a(Lcom/ted/iw;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lcom/ted/iy;->h:Lcom/ted/iw;

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 66
    sget-boolean v0, Lcom/ted/iy;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ted/iy;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setReqNumberList: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    :cond_0
    iput-object p1, p0, Lcom/ted/iy;->e:Ljava/util/List;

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
    invoke-virtual {p0, p1, p2}, Lcom/ted/iy;->a(Lcom/ted/jh;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/kb;",
            ">;)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/ted/iy;->i:Ljava/util/List;

    return-void
.end method
