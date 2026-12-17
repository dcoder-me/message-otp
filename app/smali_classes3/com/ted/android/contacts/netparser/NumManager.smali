.class public Lcom/ted/android/contacts/netparser/NumManager;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/android/contacts/netparser/NumManager$a;,
        Lcom/ted/android/contacts/netparser/NumManager$b;,
        Lcom/ted/android/contacts/netparser/NumManager$d;,
        Lcom/ted/android/contacts/netparser/NumManager$c;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "NumManager"

.field private static final b:Z

.field private static d:Lcom/ted/android/contacts/netparser/NumManager;

.field private static e:I

.field private static f:I

.field private static g:Ljava/lang/String;

.field private static h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/ted/android/contacts/netparser/NetEnv;->DEBUG:Z

    .line 2
    .line 3
    sput-boolean v0, Lcom/ted/android/contacts/netparser/NumManager;->b:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput-object v0, Lcom/ted/android/contacts/netparser/NumManager;->d:Lcom/ted/android/contacts/netparser/NumManager;

    .line 7
    .line 8
    sget v0, Lcom/ted/android/contacts/netparser/util/UssdConfig;->USSD_TYPE_BASE:I

    .line 9
    .line 10
    sput v0, Lcom/ted/android/contacts/netparser/NumManager;->e:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    sput v0, Lcom/ted/android/contacts/netparser/NumManager;->f:I

    .line 14
    .line 15
    const-string v0, "(\\(?[0-9]{0,4}\\)?-?[0-9]{5,11})"

    .line 16
    .line 17
    sput-object v0, Lcom/ted/android/contacts/netparser/NumManager;->g:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/NumManager;->c:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/ted/android/contacts/common/util/SysInfoUtil;->getImplementorId(Landroid/content/Context;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sput-object p1, Lcom/ted/android/contacts/common/DataBus;->DID:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/ted/android/contacts/netparser/NumManager;->c()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/ted/android/contacts/netparser/NumManager;->b()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/ted/android/contacts/netparser/NumManager;->a()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static synthetic a(Lcom/ted/android/contacts/netparser/NumManager;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/NumManager;->c:Landroid/content/Context;

    return-object p0
.end method

.method private a(Ljava/lang/String;Lcom/ted/iw;)Lcom/ted/ix;
    .locals 1

    .line 135
    new-instance v0, Lcom/ted/ix;

    invoke-direct {v0}, Lcom/ted/ix;-><init>()V

    .line 136
    invoke-virtual {v0, p1}, Lcom/ted/ix;->a(Ljava/lang/String;)V

    .line 137
    invoke-virtual {v0, p2}, Lcom/ted/ix;->a(Lcom/ted/iw;)V

    .line 138
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/NumManager;->c:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/ted/ix;->a(Landroid/content/Context;)V

    return-object v0
.end method

.method private a(Lcom/ted/android/contacts/netparser/model/YellowPageData;FFI)Ljava/lang/String;
    .locals 4

    .line 98
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 99
    :try_start_0
    const-string v1, "header"

    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->n()I

    move-result v2

    invoke-direct {p0, p2, p3, v2}, Lcom/ted/android/contacts/netparser/NumManager;->a(FFI)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 101
    const-string p2, "phone"

    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->t()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    const-string p2, "dialNumber"

    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->u()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    const-string p2, "dataType"

    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->a()I

    move-result p3

    invoke-virtual {p0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 104
    const-string p2, "operationType"

    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->b()I

    move-result p3

    invoke-virtual {p0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 105
    const-string p2, "duration"

    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->c()I

    move-result p3

    invoke-virtual {p0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 106
    const-string p2, "contact"

    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->e()I

    move-result p3

    invoke-virtual {p0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 107
    const-string p2, "recordtime"

    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->m()J

    move-result-wide v1

    invoke-virtual {p0, p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 108
    const-string p2, "city"

    sget-object p3, Lcom/ted/android/contacts/common/DataBus;->USER_CITY:Ljava/lang/String;

    invoke-virtual {p0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    const-string p2, "scenetype"

    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->p()I

    move-result p3

    invoke-virtual {p0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 110
    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->a()I

    move-result p2

    const/4 p3, 0x1

    if-ne p3, p2, :cond_4

    .line 111
    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->g()Lorg/json/JSONArray;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 112
    const-string v1, "contentSign"

    invoke-virtual {p0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_3

    .line 113
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->h()Ljava/util/List;

    move-result-object p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    const-string v1, "keyflag"

    if-eqz p2, :cond_1

    :try_start_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 115
    const-string v2, "keys"

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, p2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    invoke-virtual {p0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_1

    .line 117
    :cond_1
    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->i()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 118
    invoke-virtual {p0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 119
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->j()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 120
    const-string p2, "shop_id"

    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->j()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    :cond_3
    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->k()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 122
    const-string p2, "primaryphone"

    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->k()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    .line 123
    :cond_4
    const-string p2, "ringtime"

    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->l()I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 124
    :cond_5
    :goto_2
    const-string p1, "lasttime"

    invoke-virtual {p0, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 125
    const-string p1, "data"

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    .line 126
    :goto_3
    sget-boolean p1, Lcom/ted/android/contacts/netparser/NumManager;->b:Z

    if-eqz p1, :cond_6

    .line 127
    sget-object p1, Lcom/ted/android/contacts/netparser/NumManager;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "make json error, maybe a value is null"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    :cond_6
    :goto_4
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a(FF)Lorg/json/JSONObject;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const/4 v0, -0x1

    .line 129
    invoke-direct {p0, p1, p2, v0}, Lcom/ted/android/contacts/netparser/NumManager;->a(FFI)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method private a(FFI)Lorg/json/JSONObject;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 130
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/NumManager;->c:Landroid/content/Context;

    invoke-static {p0}, Lcom/ted/ia;->a(Landroid/content/Context;)Lcom/ted/ia;

    move-result-object p0

    .line 131
    invoke-virtual {p0, p3}, Lcom/ted/ia;->c(I)V

    .line 132
    invoke-virtual {p0, p1}, Lcom/ted/ia;->a(F)V

    .line 133
    invoke-virtual {p0, p2}, Lcom/ted/ia;->b(F)V

    .line 134
    invoke-virtual {p0}, Lcom/ted/ia;->a()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 2

    .line 7
    sget-object v0, Lcom/ted/android/contacts/netparser/NumManager;->d:Lcom/ted/android/contacts/netparser/NumManager;

    if-nez v0, :cond_2

    .line 8
    const-class v0, Lcom/ted/android/contacts/netparser/NumManager;

    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lcom/ted/android/contacts/netparser/NumManager;->d:Lcom/ted/android/contacts/netparser/NumManager;

    if-nez v1, :cond_1

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    .line 11
    :goto_0
    new-instance v1, Lcom/ted/android/contacts/netparser/NumManager;

    invoke-direct {v1, p0}, Lcom/ted/android/contacts/netparser/NumManager;-><init>(Landroid/content/Context;)V

    .line 12
    sput-object v1, Lcom/ted/android/contacts/netparser/NumManager;->d:Lcom/ted/android/contacts/netparser/NumManager;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 13
    :cond_1
    :goto_1
    monitor-exit v0

    goto :goto_3

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_3
    return-void
.end method

.method private a(Lcom/ted/jd;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 212
    invoke-static {p3, p2, p1}, Lcom/ted/android/contacts/netparser/http/TedHttpClient;->a(Ljava/lang/String;Ljava/lang/String;Lcom/ted/jf;)V

    return-void
.end method

.method private a(Lcom/ted/jd;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    .line 211
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lcom/ted/android/contacts/netparser/NumManager;->a(Lcom/ted/jd;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/ted/android/contacts/netparser/model/NumItem;FFLcom/ted/iw;Lcom/ted/android/contacts/netparser/model/YellowPageData;)V
    .locals 1

    if-nez p6, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 86
    invoke-virtual {p2}, Lcom/ted/android/contacts/netparser/model/NumItem;->getSrvTimestamp()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    .line 87
    :goto_0
    invoke-direct {p0, p6, p3, p4, v0}, Lcom/ted/android/contacts/netparser/NumManager;->a(Lcom/ted/android/contacts/netparser/model/YellowPageData;FFI)Ljava/lang/String;

    move-result-object p3

    .line 88
    invoke-virtual {p6}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->d()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p0, p4, p5}, Lcom/ted/android/contacts/netparser/NumManager;->a(Ljava/lang/String;Lcom/ted/iw;)Lcom/ted/ix;

    move-result-object p0

    .line 89
    invoke-virtual {p0, p5}, Lcom/ted/ix;->a(Lcom/ted/iw;)V

    if-eqz p2, :cond_2

    .line 90
    invoke-virtual {p2}, Lcom/ted/android/contacts/netparser/model/NumItem;->hasLocalData()Z

    move-result p4

    if-eqz p4, :cond_2

    .line 91
    new-instance p4, Lcom/ted/kb;

    invoke-virtual {p6}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->d()Ljava/lang/String;

    move-result-object p5

    invoke-direct {p4, p5}, Lcom/ted/kb;-><init>(Ljava/lang/String;)V

    .line 92
    invoke-virtual {p2}, Lcom/ted/android/contacts/netparser/model/NumItem;->getCorrectedName()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Lcom/ted/kb;->a(Ljava/lang/String;)V

    .line 93
    invoke-virtual {p2}, Lcom/ted/android/contacts/netparser/model/NumItem;->getLocalMarkerData()Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;

    move-result-object p5

    invoke-virtual {p4, p5}, Lcom/ted/kb;->a(Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;)V

    .line 94
    invoke-virtual {p2}, Lcom/ted/android/contacts/netparser/model/NumItem;->getUssdMarkerData()Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;

    move-result-object p2

    invoke-virtual {p4, p2}, Lcom/ted/kb;->b(Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;)V

    .line 95
    invoke-virtual {p0, p4}, Lcom/ted/ix;->a(Lcom/ted/kb;)V

    .line 96
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p6}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->q()Ljava/lang/String;

    move-result-object p1

    .line 97
    :cond_3
    invoke-static {p1, p3, p0}, Lcom/ted/android/contacts/netparser/http/TedHttpClient;->a(Ljava/lang/String;Ljava/lang/String;Lcom/ted/jf;)V

    return-void
.end method

.method private c(Lcom/ted/android/contacts/netparser/model/NumItem;FFLcom/ted/iw;Lcom/ted/android/contacts/netparser/model/YellowPageData;)V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/ted/android/contacts/netparser/NumManager;->a(Ljava/lang/String;Lcom/ted/android/contacts/netparser/model/NumItem;FFLcom/ted/iw;Lcom/ted/android/contacts/netparser/model/YellowPageData;)V

    return-void
.end method

.method public static getInstnace()Lcom/ted/android/contacts/netparser/NumManager;
    .locals 2

    .line 1
    sget-boolean v0, Lcom/ted/android/contacts/netparser/NumManager;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/ted/android/contacts/netparser/NumManager;->d:Lcom/ted/android/contacts/netparser/NumManager;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/ted/android/contacts/netparser/NumManager;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "instnace is null, shoud call NumManager.init(context)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object v0, Lcom/ted/android/contacts/netparser/NumManager;->d:Lcom/ted/android/contacts/netparser/NumManager;

    .line 17
    .line 18
    return-object v0
.end method

.method static synthetic p()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/android/contacts/netparser/NumManager;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;I)Lcom/ted/android/contacts/netparser/model/NumItem;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/ted/android/contacts/netparser/NumManager;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/ted/iz;->a(Landroid/content/Context;)Lcom/ted/iz;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ted/iz;->a(Ljava/lang/String;I)Lcom/ted/android/contacts/netparser/model/NumItem;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 15
    invoke-virtual {p2}, Lcom/ted/android/contacts/netparser/model/NumItem;->isFromNumDic()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/NumManager;->c:Landroid/content/Context;

    invoke-static {p0}, Lcom/ted/iz;->a(Landroid/content/Context;)Lcom/ted/iz;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/ted/iz;->e(Ljava/lang/String;)Z

    :cond_1
    return-object p2
.end method

.method public a(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/android/contacts/netparser/model/YellowPageData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ted/kb;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ted/android/contacts/netparser/model/NumItem;",
            ">;"
        }
    .end annotation

    .line 17
    iget-object v0, p0, Lcom/ted/android/contacts/netparser/NumManager;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/ted/iz;->a(Landroid/content/Context;)Lcom/ted/iz;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/ted/iz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    .line 18
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ted/android/contacts/netparser/model/NumItem;

    .line 20
    invoke-virtual {v2}, Lcom/ted/android/contacts/netparser/model/NumItem;->getPhone()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 22
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ted/android/contacts/netparser/model/YellowPageData;

    .line 24
    invoke-virtual {v1}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->d()Ljava/lang/String;

    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 26
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ted/android/contacts/netparser/model/NumItem;

    .line 27
    invoke-virtual {v3}, Lcom/ted/android/contacts/netparser/model/NumItem;->getSrvTimestamp()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->c(I)V

    .line 28
    invoke-virtual {v3}, Lcom/ted/android/contacts/netparser/model/NumItem;->isValid()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Lcom/ted/android/contacts/netparser/model/NumItem;->hasExpired()Z

    move-result v1

    if-nez v1, :cond_2

    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    .line 30
    :cond_2
    invoke-virtual {v3}, Lcom/ted/android/contacts/netparser/model/NumItem;->hasLocalData()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p3, :cond_1

    .line 31
    new-instance v1, Lcom/ted/kb;

    invoke-direct {v1, v2}, Lcom/ted/kb;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v3}, Lcom/ted/android/contacts/netparser/model/NumItem;->getCorrectedName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ted/kb;->a(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v3}, Lcom/ted/android/contacts/netparser/model/NumItem;->getLocalMarkerData()Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ted/kb;->a(Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;)V

    .line 34
    invoke-virtual {v3}, Lcom/ted/android/contacts/netparser/model/NumItem;->getUssdMarkerData()Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ted/kb;->b(Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;)V

    .line 35
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 36
    :cond_3
    iget-object v1, p0, Lcom/ted/android/contacts/netparser/NumManager;->c:Landroid/content/Context;

    invoke-static {v1}, Lcom/ted/iz;->a(Landroid/content/Context;)Lcom/ted/iz;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/ted/iz;->e(Ljava/lang/String;)Z

    .line 37
    new-instance v1, Lcom/ted/android/contacts/netparser/model/NumItem;

    invoke-direct {v1}, Lcom/ted/android/contacts/netparser/model/NumItem;-><init>()V

    .line 38
    invoke-virtual {v1, v2}, Lcom/ted/android/contacts/netparser/model/NumItem;->setPhone(Ljava/lang/String;)V

    .line 39
    const-string v2, ""

    invoke-virtual {v1, v2}, Lcom/ted/android/contacts/netparser/model/NumItem;->setName(Ljava/lang/String;)V

    .line 40
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object p2
.end method

.method public a()V
    .locals 2

    .line 2
    sget-object v0, Lcom/ted/android/contacts/netparser/util/UssdConfig;->INSTANCE:Lcom/ted/android/contacts/netparser/util/UssdConfig;

    iget-object p0, p0, Lcom/ted/android/contacts/netparser/NumManager;->c:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/ted/android/contacts/netparser/util/UssdConfig;->open(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/ted/android/contacts/netparser/util/UssdConfig;->getShowType()I

    move-result p0

    sget v1, Lcom/ted/android/contacts/netparser/util/UssdConfig;->USSD_TYPE_BASE:I

    add-int/2addr p0, v1

    sput p0, Lcom/ted/android/contacts/netparser/NumManager;->e:I

    .line 4
    invoke-virtual {v0}, Lcom/ted/android/contacts/netparser/util/UssdConfig;->getEnable()I

    move-result p0

    sput p0, Lcom/ted/android/contacts/netparser/NumManager;->f:I

    .line 5
    invoke-virtual {v0}, Lcom/ted/android/contacts/netparser/util/UssdConfig;->getNumParserRule()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/ted/android/contacts/netparser/NumManager;->g:Ljava/lang/String;

    .line 6
    invoke-virtual {v0}, Lcom/ted/android/contacts/netparser/util/UssdConfig;->getMsgParserRule()Ljava/util/List;

    move-result-object p0

    sput-object p0, Lcom/ted/android/contacts/netparser/NumManager;->h:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public a(FFLjava/lang/String;Ljava/lang/String;IILcom/ted/jd;)V
    .locals 3

    .line 146
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 147
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 148
    const-string v2, "phone"

    invoke-virtual {v1, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 149
    const-string/jumbo p3, "type"

    invoke-virtual {v1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 150
    const-string p3, "dataType"

    invoke-virtual {v1, p3, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 151
    const-string p3, "operationType"

    invoke-virtual {v1, p3, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 152
    const-string p3, "header"

    invoke-direct {p0, p1, p2}, Lcom/ted/android/contacts/netparser/NumManager;->a(FF)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 153
    const-string p1, "data"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 154
    sget-boolean p2, Lcom/ted/android/contacts/netparser/NumManager;->b:Z

    if-eqz p2, :cond_0

    .line 155
    sget-object p2, Lcom/ted/android/contacts/netparser/NumManager;->a:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "make json error, maybe a value is null"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    :cond_0
    :goto_0
    sget-object p1, Lcom/ted/android/contacts/netparser/NetEnv;->POST_MARK_NUMBER:Ljava/lang/String;

    invoke-direct {p0, p7, v0, p1}, Lcom/ted/android/contacts/netparser/NumManager;->a(Lcom/ted/jd;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method public a(FFLjava/lang/String;Ljava/lang/String;Lcom/ted/jd;)V
    .locals 3

    .line 157
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 158
    sget-boolean v1, Lcom/ted/android/contacts/netparser/NumManager;->b:Z

    if-eqz v1, :cond_0

    sget-object v1, Lcom/ted/android/contacts/netparser/NumManager;->a:Ljava/lang/String;

    const-string v2, "mark ussd Number online start"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 160
    const-string v2, "phone"

    invoke-virtual {v1, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 161
    const-string/jumbo p3, "ussd_text"

    invoke-virtual {v1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 162
    const-string p3, "header"

    invoke-direct {p0, p1, p2}, Lcom/ted/android/contacts/netparser/NumManager;->a(FF)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 163
    const-string p1, "data"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 164
    sget-boolean p2, Lcom/ted/android/contacts/netparser/NumManager;->b:Z

    if-eqz p2, :cond_1

    .line 165
    sget-object p2, Lcom/ted/android/contacts/netparser/NumManager;->a:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "make json error, maybe a value is null"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 166
    :cond_1
    :goto_0
    sget-object p1, Lcom/ted/android/contacts/netparser/NetEnv;->POST_USSD_MARK_NUMBER:Ljava/lang/String;

    invoke-direct {p0, p5, v0, p1}, Lcom/ted/android/contacts/netparser/NumManager;->a(Lcom/ted/jd;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method public a(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ted/jd;)V
    .locals 3

    .line 199
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 200
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 201
    const-string v2, "phone"

    invoke-virtual {v1, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 202
    const-string/jumbo p3, "type"

    const/4 v2, 0x1

    invoke-virtual {v1, p3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 203
    const-string p3, "oldName"

    invoke-virtual {v1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 204
    const-string p3, "remark"

    invoke-virtual {v1, p3, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 205
    const-string p3, "contactInfo"

    invoke-virtual {v1, p3, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 206
    const-string p3, "header"

    invoke-direct {p0, p1, p2}, Lcom/ted/android/contacts/netparser/NumManager;->a(FF)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 207
    const-string p1, "data"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 208
    sget-boolean p2, Lcom/ted/android/contacts/netparser/NumManager;->b:Z

    if-eqz p2, :cond_0

    .line 209
    sget-object p2, Lcom/ted/android/contacts/netparser/NumManager;->a:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "make json error, maybe a value is null"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 210
    :cond_0
    :goto_0
    sget-object p1, Lcom/ted/android/contacts/netparser/NetEnv;->POST_CORRECT_NAME:Ljava/lang/String;

    invoke-direct {p0, p7, v0, p1}, Lcom/ted/android/contacts/netparser/NumManager;->a(Lcom/ted/jd;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method public a(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ted/jd;)V
    .locals 4

    .line 186
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 187
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 188
    const-string/jumbo v2, "type"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 189
    const-string v2, "phone"

    invoke-virtual {v1, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 190
    const-string p3, "name"

    invoke-virtual {v1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191
    const-string p3, "oldName"

    invoke-virtual {v1, p3, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 192
    const-string p3, "remark"

    invoke-virtual {v1, p3, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 193
    const-string p3, "contactInfo"

    invoke-virtual {v1, p3, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 194
    const-string p3, "header"

    invoke-direct {p0, p1, p2}, Lcom/ted/android/contacts/netparser/NumManager;->a(FF)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 195
    const-string p1, "data"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 196
    sget-boolean p2, Lcom/ted/android/contacts/netparser/NumManager;->b:Z

    if-eqz p2, :cond_0

    .line 197
    sget-object p2, Lcom/ted/android/contacts/netparser/NumManager;->a:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "make json error, maybe a value is null"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 198
    :cond_0
    :goto_0
    sget-object p1, Lcom/ted/android/contacts/netparser/NetEnv;->POST_CORRECT_NAME:Ljava/lang/String;

    invoke-direct {p0, p8, v0, p1}, Lcom/ted/android/contacts/netparser/NumManager;->a(Lcom/ted/jd;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method public a(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    .line 142
    iget-object v0, p0, Lcom/ted/android/contacts/netparser/NumManager;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/ted/iz;->a(Landroid/content/Context;)Lcom/ted/iz;

    move-result-object v0

    invoke-virtual {v0, p3, p4, p5}, Lcom/ted/iz;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    if-eqz p6, :cond_0

    .line 143
    new-instance v6, Lcom/ted/android/contacts/netparser/NumManager$d;

    invoke-direct {v6, p0, p3}, Lcom/ted/android/contacts/netparser/NumManager$d;-><init>(Lcom/ted/android/contacts/netparser/NumManager;Ljava/lang/String;)V

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/ted/android/contacts/netparser/NumManager;->a(FFLjava/lang/String;Ljava/lang/String;Lcom/ted/jd;)V

    :cond_0
    return-void
.end method

.method public a(FFLjava/lang/String;Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 144
    new-instance v5, Lcom/ted/jg;

    invoke-direct {v5}, Lcom/ted/jg;-><init>()V

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/ted/android/contacts/netparser/NumManager;->a(FFLjava/lang/String;Ljava/util/ArrayList;Lcom/ted/jd;)V

    return-void
.end method

.method public a(FFLjava/lang/String;Ljava/util/ArrayList;Lcom/ted/jd;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ted/jd;",
            ")V"
        }
    .end annotation

    if-eqz p4, :cond_4

    .line 167
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 168
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 169
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 170
    const-string v2, "phone"

    invoke-virtual {v1, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 171
    new-instance p3, Lorg/json/JSONArray;

    invoke-direct {p3}, Lorg/json/JSONArray;-><init>()V

    .line 172
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_1
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 173
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 174
    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 175
    array-length v3, v2

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    .line 176
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 177
    const-string/jumbo v4, "url"

    const/4 v5, 0x0

    aget-object v5, v2, v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 178
    const-string/jumbo v4, "type"

    const/4 v5, 0x1

    aget-object v2, v2, v5

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 179
    invoke-virtual {p3, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 180
    :cond_2
    const-string/jumbo p4, "url_list"

    invoke-virtual {v1, p4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 181
    const-string p3, "header"

    invoke-direct {p0, p1, p2}, Lcom/ted/android/contacts/netparser/NumManager;->a(FF)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {v0, p3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 182
    const-string p0, "data"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 183
    :goto_1
    sget-boolean p1, Lcom/ted/android/contacts/netparser/NumManager;->b:Z

    if-eqz p1, :cond_3

    .line 184
    sget-object p1, Lcom/ted/android/contacts/netparser/NumManager;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "make json error, maybe a value is null"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    :cond_3
    :goto_2
    sget-object p0, Lcom/ted/android/contacts/netparser/NetEnv;->POST_SPAM_URL:Ljava/lang/String;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p5}, Lcom/ted/android/contacts/netparser/http/TedHttpClient;->b(Ljava/lang/String;Ljava/lang/String;Lcom/ted/jf;)V

    :cond_4
    :goto_3
    return-void
.end method

.method public a(Lcom/ted/android/contacts/netparser/model/NumItem;FFLcom/ted/iw;Lcom/ted/android/contacts/netparser/model/YellowPageData;)V
    .locals 0

    if-nez p5, :cond_0

    return-void

    .line 84
    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/ted/android/contacts/netparser/NumManager;->c(Lcom/ted/android/contacts/netparser/model/NumItem;FFLcom/ted/iw;Lcom/ted/android/contacts/netparser/model/YellowPageData;)V

    return-void
.end method

.method public a(Lcom/ted/android/contacts/netparser/model/NumItem;Lcom/ted/android/contacts/netparser/model/YellowPageData;FFLcom/ted/iw;)V
    .locals 6

    .line 85
    iget-object v0, p0, Lcom/ted/android/contacts/netparser/NumManager;->c:Landroid/content/Context;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/ted/ko;->a(Landroid/content/Context;Lcom/ted/android/contacts/netparser/model/NumItem;Lcom/ted/android/contacts/netparser/model/YellowPageData;FFLcom/ted/iw;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 145
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/NumManager;->c:Landroid/content/Context;

    invoke-static {p0}, Lcom/ted/iz;->a(Landroid/content/Context;)Lcom/ted/iz;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/ted/iz;->h(Ljava/lang/String;)Z

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 9

    .line 139
    iget-object v0, p0, Lcom/ted/android/contacts/netparser/NumManager;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/ted/iz;->a(Landroid/content/Context;)Lcom/ted/iz;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ted/iz;->b(Ljava/lang/String;Ljava/lang/String;II)Z

    .line 140
    const-string/jumbo v0, "\u65e0\u6807\u8bb0"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 141
    new-instance v8, Lcom/ted/android/contacts/netparser/NumManager$c;

    invoke-direct {v8, p0, p1}, Lcom/ted/android/contacts/netparser/NumManager$c;-><init>(Lcom/ted/android/contacts/netparser/NumManager;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move v7, p4

    invoke-virtual/range {v1 .. v8}, Lcom/ted/android/contacts/netparser/NumManager;->a(FFLjava/lang/String;Ljava/lang/String;IILcom/ted/jd;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/util/List;FFLcom/ted/iw;Ljava/util/List;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/android/contacts/netparser/model/YellowPageData;",
            ">;FF",
            "Lcom/ted/iw;",
            "Ljava/util/List<",
            "Lcom/ted/kb;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 41
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    .line 42
    sget-boolean v0, Lcom/ted/android/contacts/netparser/NumManager;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ted/android/contacts/netparser/NumManager;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getNumListFromNetwork. size: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    int-to-double v3, v2

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v3, v5

    const-wide/high16 v5, 0x4034000000000000L    # 20.0

    div-double/2addr v3, v5

    .line 43
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    const/4 v0, 0x0

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_9

    .line 44
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    mul-int/lit8 v0, v4, 0x14

    add-int/lit8 v6, v0, 0x14

    if-le v6, v2, :cond_1

    move v6, v2

    .line 45
    :cond_1
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 46
    :try_start_0
    const-string v8, "header"

    move/from16 v9, p2

    move/from16 v10, p3

    invoke-direct {v1, v9, v10}, Lcom/ted/android/contacts/netparser/NumManager;->a(FF)Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v7, v8, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 48
    const-string v11, "data"

    invoke-virtual {v7, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3

    :goto_1
    if-ge v0, v6, :cond_7

    move-object/from16 v12, p1

    .line 50
    :try_start_1
    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ted/android/contacts/netparser/model/YellowPageData;

    if-nez v13, :cond_2

    move/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v6

    goto/16 :goto_4

    .line 51
    :cond_2
    invoke-virtual {v13}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->g()Lorg/json/JSONArray;

    move-result-object v14

    .line 52
    invoke-virtual {v13}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->j()Ljava/lang/String;

    move-result-object v15
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    move/from16 v16, v2

    .line 53
    :try_start_2
    invoke-virtual {v13}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->k()Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    move/from16 v17, v3

    .line 54
    :try_start_3
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    move/from16 v18, v6

    .line 55
    invoke-virtual {v13}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->d()Ljava/lang/String;

    move-result-object v6

    .line 56
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    const-string v6, "phone"

    invoke-virtual {v13}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->t()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    const-string v6, "dataType"

    invoke-virtual {v13}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->a()I

    move-result v9

    invoke-virtual {v3, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 59
    const-string v6, "operationType"

    invoke-virtual {v13}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->b()I

    move-result v9

    invoke-virtual {v3, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 60
    const-string v6, "duration"

    invoke-virtual {v13}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->c()I

    move-result v9

    invoke-virtual {v3, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 61
    const-string v6, "contact"

    invoke-virtual {v13}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->e()I

    move-result v9

    invoke-virtual {v3, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 62
    const-string v6, "recordtime"

    invoke-virtual {v13}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->m()J

    move-result-wide v9

    invoke-virtual {v3, v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 63
    const-string v6, "lasttime"

    invoke-virtual {v13}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->o()I

    move-result v9

    invoke-virtual {v3, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 64
    const-string v6, "city"

    sget-object v9, Lcom/ted/android/contacts/common/DataBus;->USER_CITY:Ljava/lang/String;

    invoke-virtual {v3, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    const-string v6, "scenetype"

    invoke-virtual {v13}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->p()I

    move-result v9

    invoke-virtual {v3, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 66
    invoke-virtual {v13}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->a()I

    move-result v6

    const/4 v9, 0x1

    if-ne v9, v6, :cond_5

    if-eqz v14, :cond_3

    .line 67
    const-string v6, "contentSign"

    invoke-virtual {v3, v6, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_7

    .line 68
    :cond_3
    :goto_2
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    .line 69
    const-string v6, "shop_id"

    invoke-virtual {v3, v6, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 71
    const-string v6, "primaryphone"

    invoke-virtual {v3, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    .line 72
    :cond_5
    const-string v2, "ringtime"

    invoke-virtual {v13}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->l()I

    move-result v6

    invoke-virtual {v3, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 73
    :cond_6
    :goto_3
    invoke-virtual {v11, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :goto_4
    add-int/lit8 v0, v0, 0x1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v2, v16

    move/from16 v3, v17

    move/from16 v6, v18

    goto/16 :goto_1

    :catch_1
    move-exception v0

    :goto_5
    move/from16 v17, v3

    goto :goto_7

    :catch_2
    move-exception v0

    :goto_6
    move/from16 v16, v2

    goto :goto_5

    :cond_7
    move-object/from16 v12, p1

    move/from16 v16, v2

    move/from16 v17, v3

    .line 74
    const-string v0, "phones"

    invoke-virtual {v8, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_8

    :catch_3
    move-exception v0

    move-object/from16 v12, p1

    goto :goto_6

    .line 75
    :goto_7
    sget-boolean v2, Lcom/ted/android/contacts/netparser/NumManager;->b:Z

    if-eqz v2, :cond_8

    .line 76
    sget-object v2, Lcom/ted/android/contacts/netparser/NumManager;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "make json error, maybe a value is null"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    :cond_8
    :goto_8
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 78
    new-instance v2, Lcom/ted/iy;

    invoke-direct {v2}, Lcom/ted/iy;-><init>()V

    .line 79
    invoke-virtual {v2, v5}, Lcom/ted/iy;->a(Ljava/util/List;)V

    .line 80
    iget-object v3, v1, Lcom/ted/android/contacts/netparser/NumManager;->c:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/ted/iy;->a(Landroid/content/Context;)V

    move-object/from16 v3, p4

    .line 81
    invoke-virtual {v2, v3}, Lcom/ted/iy;->a(Lcom/ted/iw;)V

    move-object/from16 v5, p5

    .line 82
    invoke-virtual {v2, v5}, Lcom/ted/iy;->b(Ljava/util/List;)V

    .line 83
    sget-object v6, Lcom/ted/android/contacts/netparser/NetEnv;->URL_NUMS:Ljava/lang/String;

    invoke-static {v6, v0, v2}, Lcom/ted/android/contacts/netparser/http/TedHttpClient;->a(Ljava/lang/String;Ljava/lang/String;Lcom/ted/jf;)V

    add-int/lit8 v4, v4, 0x1

    move/from16 v2, v16

    move/from16 v3, v17

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    const-string v0, "error"

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/NumManager;->c:Landroid/content/Context;

    const-string v1, "cache.dat"

    invoke-static {p0, v1}, Lcom/ted/android/contacts/common/util/NovoFileUtil;->openLatestInputFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p0, :cond_2

    const/4 v1, 0x0

    .line 3
    :try_start_1
    new-instance v2, Ljava/io/DataInputStream;

    invoke-direct {v2, p0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 4
    :try_start_2
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLine()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    sput p0, Lcom/ted/android/contacts/netparser/NetEnv;->MAX_CACHE_TIME:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 5
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 6
    :try_start_4
    sget-object v1, Lcom/ted/android/contacts/netparser/NumManager;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {v1, p0}, Lcom/ted/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    goto/16 :goto_5

    :catchall_0
    move-exception p0

    move-object v1, v2

    goto :goto_3

    :catch_2
    move-exception p0

    move-object v1, v2

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_3
    move-exception p0

    .line 7
    :goto_1
    :try_start_5
    sget-object v2, Lcom/ted/android/contacts/netparser/NumManager;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/ted/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v1, :cond_0

    .line 8
    :try_start_6
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_2

    :catch_4
    move-exception p0

    .line 9
    :try_start_7
    sget-object v1, Lcom/ted/android/contacts/netparser/NumManager;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 10
    :cond_0
    :goto_2
    sget-boolean p0, Lcom/ted/android/contacts/netparser/NetEnv;->DEBUG:Z

    if-eqz p0, :cond_2

    .line 11
    const-string p0, "reloadCacheTime"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/ted/android/contacts/netparser/NetEnv;->MAX_CACHE_TIME:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_6

    :goto_3
    if-eqz v1, :cond_1

    .line 12
    :try_start_8
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_4

    :catch_5
    move-exception v1

    .line 13
    :try_start_9
    sget-object v2, Lcom/ted/android/contacts/netparser/NumManager;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/ted/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :cond_1
    :goto_4
    throw p0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 15
    :goto_5
    sget-object v1, Lcom/ted/android/contacts/netparser/NumManager;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/ted/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_6
    return-void
.end method

.method public b(Lcom/ted/android/contacts/netparser/model/NumItem;FFLcom/ted/iw;Lcom/ted/android/contacts/netparser/model/YellowPageData;)V
    .locals 7

    .line 16
    invoke-virtual {p5}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->r()Ljava/lang/String;

    move-result-object v1

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/ted/android/contacts/netparser/NumManager;->a(Ljava/lang/String;Lcom/ted/android/contacts/netparser/model/NumItem;FFLcom/ted/iw;Lcom/ted/android/contacts/netparser/model/YellowPageData;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/NumManager;->c:Landroid/content/Context;

    invoke-static {p0}, Lcom/ted/iz;->a(Landroid/content/Context;)Lcom/ted/iz;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/ted/iz;->a(Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    new-instance v0, Lcom/ted/android/contacts/common/config/AppConfig;

    iget-object p0, p0, Lcom/ted/android/contacts/netparser/NumManager;->c:Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/ted/android/contacts/common/config/AppConfig;-><init>(Landroid/content/Context;)V

    .line 2
    const-string/jumbo p0, "url"

    const-string v1, "number"

    invoke-virtual {v0, v1, p0}, Lcom/ted/android/contacts/common/config/AppConfig;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/ted/android/contacts/netparser/NetEnv;->URL_PREFIX:Ljava/lang/String;

    .line 3
    const-string p0, "sms_global"

    invoke-virtual {v0, v1, p0}, Lcom/ted/android/contacts/common/config/AppConfig;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/ted/android/contacts/netparser/NetEnv;->URL_SMS_GLOBAL_PREFIX:Ljava/lang/String;

    .line 4
    const-string p0, "murl"

    invoke-virtual {v0, v1, p0}, Lcom/ted/android/contacts/common/config/AppConfig;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/ted/android/contacts/netparser/NetEnv;->MARK_URL_PREFIX:Ljava/lang/String;

    .line 5
    const-string/jumbo p0, "turl"

    invoke-virtual {v0, v1, p0}, Lcom/ted/android/contacts/common/config/AppConfig;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/ted/android/contacts/netparser/NetEnv;->TASK_URL_PREFIX:Ljava/lang/String;

    .line 6
    const-string/jumbo p0, "yellow"

    const-string/jumbo v2, "surl"

    invoke-virtual {v0, p0, v2}, Lcom/ted/android/contacts/common/config/AppConfig;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/ted/android/contacts/netparser/NetEnv;->SEARCH_URL:Ljava/lang/String;

    .line 7
    const-string/jumbo p0, "ussd"

    invoke-virtual {v0, v1, p0}, Lcom/ted/android/contacts/common/config/AppConfig;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/ted/android/contacts/netparser/NetEnv;->USSD_MARK_URL_PREFIX:Ljava/lang/String;

    .line 8
    const-string p0, "spamurl"

    invoke-virtual {v0, v1, p0}, Lcom/ted/android/contacts/common/config/AppConfig;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/ted/android/contacts/netparser/NetEnv;->SPAM_URL_PREFIX:Ljava/lang/String;

    .line 9
    invoke-static {}, Lcom/ted/android/contacts/netparser/NetEnv;->updateUrl()V

    .line 10
    const-string p0, "ind_url"

    invoke-virtual {v0, v1, p0}, Lcom/ted/android/contacts/common/config/AppConfig;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/ted/android/contacts/netparser/NetEnv;->URL_INDIAN_NUM:Ljava/lang/String;

    .line 11
    const-string p0, "oppo_menu"

    invoke-virtual {v0, v1, p0}, Lcom/ted/android/contacts/common/config/AppConfig;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/ted/android/contacts/netparser/NetEnv;->URL_SMS_OPPO_MENU:Ljava/lang/String;

    return-void
.end method

.method public d()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/ted/android/contacts/netparser/NumManager;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ted/iz;->a(Landroid/content/Context;)Lcom/ted/iz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/ted/iz;->a()Landroid/database/Cursor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const/4 v1, 0x3

    .line 35
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    new-instance v9, Lcom/ted/android/contacts/netparser/NumManager$c;

    .line 40
    .line 41
    invoke-direct {v9, p0, v5}, Lcom/ted/android/contacts/netparser/NumManager$c;-><init>(Lcom/ted/android/contacts/netparser/NumManager;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    move-object v2, p0

    .line 47
    invoke-virtual/range {v2 .. v9}, Lcom/ted/android/contacts/netparser/NumManager;->a(FFLjava/lang/String;Ljava/lang/String;IILcom/ted/jd;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public e()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/ted/android/contacts/netparser/NumManager;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ted/iz;->a(Landroid/content/Context;)Lcom/ted/iz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/ted/iz;->b()Landroid/database/Cursor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    new-instance v7, Lcom/ted/android/contacts/netparser/NumManager$d;

    .line 30
    .line 31
    invoke-direct {v7, p0, v5}, Lcom/ted/android/contacts/netparser/NumManager$d;-><init>(Lcom/ted/android/contacts/netparser/NumManager;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    move-object v2, p0

    .line 37
    invoke-virtual/range {v2 .. v7}, Lcom/ted/android/contacts/netparser/NumManager;->a(FFLjava/lang/String;Ljava/lang/String;Lcom/ted/jd;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p0

    .line 50
    :try_start_1
    sget-boolean v1, Lcom/ted/android/contacts/netparser/NumManager;->b:Z

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    sget-object v1, Lcom/ted/android/contacts/netparser/NumManager;->a:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v3, "error"

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {v1, p0}, Lcom/ted/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    :cond_2
    :goto_2
    if-eqz v0, :cond_3

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    :goto_3
    return-void
.end method

.method public f()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/ted/android/contacts/netparser/NumManager;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ted/iz;->a(Landroid/content/Context;)Lcom/ted/iz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/ted/iz;->c()Landroid/database/Cursor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    const/4 v1, 0x3

    .line 35
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    const/4 v1, 0x4

    .line 40
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    new-instance v10, Lcom/ted/android/contacts/netparser/NumManager$b;

    .line 45
    .line 46
    invoke-direct {v10, p0, v5}, Lcom/ted/android/contacts/netparser/NumManager$b;-><init>(Lcom/ted/android/contacts/netparser/NumManager;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    move-object v2, p0

    .line 52
    invoke-virtual/range {v2 .. v10}, Lcom/ted/android/contacts/netparser/NumManager;->a(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ted/jd;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public g()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/ted/android/contacts/netparser/NumManager;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ted/iz;->a(Landroid/content/Context;)Lcom/ted/iz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/ted/iz;->f()Landroid/database/Cursor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    const/4 v1, 0x3

    .line 35
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    new-instance v9, Lcom/ted/android/contacts/netparser/NumManager$a;

    .line 40
    .line 41
    invoke-direct {v9, p0, v5}, Lcom/ted/android/contacts/netparser/NumManager$a;-><init>(Lcom/ted/android/contacts/netparser/NumManager;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    move-object v2, p0

    .line 47
    invoke-virtual/range {v2 .. v9}, Lcom/ted/android/contacts/netparser/NumManager;->a(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ted/jd;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    :cond_1
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public getUssdMsgParserRule()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/ted/android/contacts/netparser/NumManager;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/NumManager;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/ted/iz;->a(Landroid/content/Context;)Lcom/ted/iz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/ted/iz;->d()Landroid/database/Cursor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    invoke-interface {p0, v1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, ","

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x2

    .line 64
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    return-object v0

    .line 80
    :cond_1
    const/4 p0, 0x0

    .line 81
    return-object p0
.end method

.method public i()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/ted/ks;->a:[Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/NumManager;->c:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/ted/iz;->a(Landroid/content/Context;)Lcom/ted/iz;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcom/ted/iz;->e()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/ted/ks;->a:[Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public k()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/NumManager;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/ted/iz;->a(Landroid/content/Context;)Lcom/ted/iz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/ted/iz;->e()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public l()I
    .locals 1

    .line 1
    sget p0, Lcom/ted/android/contacts/netparser/NumManager;->e:I

    .line 2
    .line 3
    sget-object v0, Lcom/ted/android/contacts/netparser/util/UssdConfig;->INSTANCE:Lcom/ted/android/contacts/netparser/util/UssdConfig;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/ted/android/contacts/netparser/util/UssdConfig;->getShowType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/2addr p0, v0

    .line 10
    return p0
.end method

.method public m()Z
    .locals 1

    .line 1
    sget p0, Lcom/ted/android/contacts/netparser/NumManager;->f:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public n()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/ted/android/contacts/netparser/NumManager;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public o()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/NumManager;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/ted/ia;->a(Landroid/content/Context;)Lcom/ted/ia;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/ted/ia;->a()Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
