.class public Lcom/ted/android/contacts/common/DataBus;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field public static APP_BUILD:Ljava/lang/String; = null

.field public static APP_VERSION:Ljava/lang/String; = "1.0.0"

.field public static CID:I = -0x1

.field public static CONTACT:Ljava/lang/String; = null

.field public static DID:Ljava/lang/String; = null

.field public static FILE_MASK:Ljava/lang/String; = ""

.field public static MAC:Ljava/lang/String; = null

.field public static PODOW:Ljava/lang/String; = ""

.field public static PRO_ID:I = 0x1

.field public static SECURITYKEY:Ljava/lang/String; = ""

.field public static U1_YEK:Ljava/lang/String; = null

.field public static USER_CITY:Ljava/lang/String; = ""

.field public static USER_CITY_CODE:Ljava/lang/String; = ""

.field private static instance:Lcom/ted/android/contacts/common/DataBus;

.field public static sCountryIso:Ljava/lang/String;

.field public static sDefaultLocaleCountryIso:Ljava/lang/String;

.field public static sImeiEncrpt:Z

.field public static sIsAllowAccessNet:Z

.field public static sIsIndian:Z

.field public static sNetWorkCountryIso:Ljava/lang/String;

.field public static sSimCountryIso:Ljava/lang/String;


# instance fields
.field private data:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/ted/android/contacts/common/DataBus;->data:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/ted/android/contacts/common/DataBus;
    .locals 2

    .line 1
    const-class v0, Lcom/ted/android/contacts/common/DataBus;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/ted/android/contacts/common/DataBus;->instance:Lcom/ted/android/contacts/common/DataBus;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/ted/android/contacts/common/DataBus;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/ted/android/contacts/common/DataBus;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/ted/android/contacts/common/DataBus;->instance:Lcom/ted/android/contacts/common/DataBus;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Lcom/ted/android/contacts/common/DataBus;->instance:Lcom/ted/android/contacts/common/DataBus;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    monitor-exit v0

    .line 23
    throw v1
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/common/DataBus;->data:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/common/DataBus;->data:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/common/DataBus;->data:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
