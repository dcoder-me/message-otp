.class public final Lcom/heytap/omas/a/d/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/omas/a/d/a$b;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "WbManager"

.field private static final b:Ljava/lang/String; = "wb_used_info"

.field private static c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/heytap/omas/omkms/data/WbKeyTableInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/heytap/omas/a/d/a;->c:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/omas/a/d/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/heytap/omas/a/d/a;-><init>()V

    return-void
.end method

.method public static a()Lcom/heytap/omas/a/d/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/heytap/omas/a/d/a$b;->a()Lcom/heytap/omas/a/d/a;

    move-result-object v0

    return-object v0
.end method

.method private a(Ljava/lang/String;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TypeName:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Landroid/os/Parcelable$Creator<",
            "TTypeName;>;)TTypeName;"
        }
    .end annotation

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "WbManager"

    if-eqz v0, :cond_0

    const-string p0, "objectDeserialize: objBase64 cannot be null or empty."

    :goto_0
    invoke-static {v2, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v0, 0x2

    :try_start_0
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Lcom/heytap/omas/a/d/a;->a([BLandroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "objectSerialization: exception:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0
.end method

.method private a([BLandroid/os/Parcelable$Creator;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TypeName:",
            "Ljava/lang/Object;",
            ">([B",
            "Landroid/os/Parcelable$Creator<",
            "TTypeName;>;)TTypeName;"
        }
    .end annotation

    .line 4
    const/4 p0, 0x0

    const-string v0, "WbManager"

    if-eqz p1, :cond_1

    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    array-length v2, p1

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v3, v2}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-interface {p2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "objectDeserialize: exception:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {v0, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_1
    :goto_1
    const-string p1, "objectDeserialize: objBytes cannot be null or empty."

    goto :goto_0
.end method

.method private a(Landroid/os/Parcelable;)Ljava/lang/String;
    .locals 2

    .line 5
    const/4 p0, 0x0

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object p1, Lcom/heytap/omas/omkms/data/WbUseInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/heytap/omas/omkms/data/WbUseInfo;

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/WbUseInfo;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    move-result-object p1

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "objectSerialization: exception:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WbManager"

    invoke-static {v0, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method private a(Landroid/os/Parcelable;Landroid/os/Parcelable$Creator;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TypeName:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/os/Parcelable;",
            "Landroid/os/Parcelable$Creator<",
            "TTypeName;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 6
    const/4 p0, 0x0

    const-string v0, "WbManager"

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-interface {p2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->marshall()[B

    move-result-object p1

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const/4 p2, 0x2

    invoke-static {p1, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "objectSerialization: exception:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {v0, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_1
    :goto_1
    const-string p1, "objectSerialization: Parameters invalid."

    goto :goto_0
.end method

.method public static a(Lcom/heytap/omas/omkms/data/h;)Ljava/lang/String;
    .locals 3

    .line 7
    invoke-interface {p0}, Lcom/heytap/omas/omkms/data/h;->getAuthMode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const-string v1, "WB"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-nez v1, :cond_1

    const-string v1, "CERTS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/heytap/omas/omkms/data/h;->getAppName()[B

    move-result-object v0

    invoke-interface {p0}, Lcom/heytap/omas/omkms/data/h;->getDeviceId()[B

    move-result-object p0

    filled-new-array {v0, p0}, [[B

    move-result-object p0

    invoke-static {p0}, Lcom/heytap/omas/a/e/c;->a([[B)[B

    move-result-object p0

    invoke-static {p0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lcom/heytap/omas/omkms/data/h;->getAuthMode()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-interface {p0}, Lcom/heytap/omas/omkms/data/h;->getAppName()[B

    move-result-object v0

    invoke-interface {p0}, Lcom/heytap/omas/omkms/data/h;->getWbId()[B

    move-result-object v1

    invoke-interface {p0}, Lcom/heytap/omas/omkms/data/h;->getWbVersionBytes()[B

    move-result-object p0

    filled-new-array {v0, v1, p0}, [[B

    move-result-object p0

    invoke-static {p0}, Lcom/heytap/omas/a/e/c;->a([[B)[B

    move-result-object p0

    invoke-static {p0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;Lcom/heytap/omas/omkms/data/WbKeyTableInfo;)Z
    .locals 2

    .line 8
    const-string v0, "wb_used_info"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {p2}, Lcom/heytap/omas/a/d/a;->a(Lcom/heytap/omas/omkms/data/h;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-direct {p0, p3, v0}, Lcom/heytap/omas/a/d/a;->a(Landroid/os/Parcelable;Landroid/os/Parcelable$Creator;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p1, p2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p3}, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;->toString()Ljava/lang/String;

    const/4 p0, 0x1

    return p0
.end method

.method private b(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/omkms/data/WbKeyTableInfo;
    .locals 2

    .line 1
    invoke-static {p2}, Lcom/heytap/omas/a/d/a;->a(Lcom/heytap/omas/omkms/data/h;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string v0, "wb_used_info"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const-string p0, "WbManager"

    .line 24
    .line 25
    const-string p1, "loadWbKeyTableUsedInfoFromFile: fail."

    .line 26
    .line 27
    invoke-static {p0, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    sget-object p2, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 32
    .line 33
    invoke-direct {p0, p1, p2}, Lcom/heytap/omas/a/d/a;->a(Ljava/lang/String;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;

    .line 38
    .line 39
    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/omkms/data/WbKeyTableInfo;
    .locals 3

    .line 2
    sget-object v0, Lcom/heytap/omas/a/d/a;->c:Ljava/util/Map;

    monitor-enter v0

    if-eqz p2, :cond_2

    :try_start_0
    invoke-static {p2}, Lcom/heytap/omas/a/d/a;->a(Lcom/heytap/omas/omkms/data/h;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/heytap/omas/a/d/a;->c:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object p0, Lcom/heytap/omas/a/d/a;->c:Ljava/util/Map;

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;->toString()Ljava/lang/String;

    sget-object p0, Lcom/heytap/omas/a/d/a;->c:Ljava/util/Map;

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;->toString()Ljava/lang/String;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/heytap/omas/a/d/a;->b(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/omkms/data/WbKeyTableInfo;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {}, Lcom/heytap/omas/omkms/data/WbUseInfo;->newBuilder()Lcom/heytap/omas/omkms/data/WbUseInfo$b;

    move-result-object p1

    invoke-interface {p2}, Lcom/heytap/omas/omkms/data/h;->getAppName()[B

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/heytap/omas/omkms/data/WbUseInfo$b;->a([B)Lcom/heytap/omas/omkms/data/WbUseInfo$b;

    move-result-object p1

    invoke-interface {p2}, Lcom/heytap/omas/omkms/data/h;->getWbId()[B

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/heytap/omas/omkms/data/WbUseInfo$b;->b([B)Lcom/heytap/omas/omkms/data/WbUseInfo$b;

    move-result-object p1

    invoke-interface {p2}, Lcom/heytap/omas/omkms/data/h;->getWbKeyId()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/heytap/omas/omkms/data/WbUseInfo$b;->c([B)Lcom/heytap/omas/omkms/data/WbUseInfo$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/WbUseInfo$b;->a()Lcom/heytap/omas/omkms/data/WbUseInfo;

    move-result-object p1

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;->newBuilder()Lcom/heytap/omas/omkms/data/WbKeyTableInfo$b;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/heytap/omas/omkms/data/WbKeyTableInfo$b;->a(Ljava/util/Map;)Lcom/heytap/omas/omkms/data/WbKeyTableInfo$b;

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/WbUseInfo;->toString()Ljava/lang/String;

    monitor-exit v0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;->toString()Ljava/lang/String;

    monitor-exit v0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "InitParamSpec cannot be null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public c(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/heytap/omas/a/d/a;->c:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p2, :cond_4

    .line 5
    .line 6
    :try_start_0
    invoke-static {p2}, Lcom/heytap/omas/a/d/a;->a(Lcom/heytap/omas/omkms/data/h;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lcom/heytap/omas/a/d/a;->c:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    sget-object v2, Lcom/heytap/omas/a/d/a;->c:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    sget-object v2, Lcom/heytap/omas/a/d/a;->c:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;

    .line 37
    .line 38
    invoke-virtual {v1, p2}, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;->resetCount(Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/omkms/data/WbKeyTableInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1, p2, v1}, Lcom/heytap/omas/a/d/a;->a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;Lcom/heytap/omas/omkms/data/WbKeyTableInfo;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    monitor-exit v0

    .line 52
    return p0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string p0, "WbManager"

    .line 56
    .line 57
    const-string p1, "resetWbKeyTableUsedInfo: failed."

    .line 58
    .line 59
    invoke-static {p0, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    monitor-exit v0

    .line 63
    return v3

    .line 64
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/heytap/omas/a/d/a;->b(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/omkms/data/WbKeyTableInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-virtual {v2, p2}, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;->resetCount(Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/omkms/data/WbKeyTableInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    sget-object v3, Lcom/heytap/omas/a/d/a;->c:Ljava/util/Map;

    .line 80
    .line 81
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, p1, p2, v2}, Lcom/heytap/omas/a/d/a;->a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;Lcom/heytap/omas/omkms/data/WbKeyTableInfo;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    monitor-exit v0

    .line 89
    return p0

    .line 90
    :cond_2
    if-nez v2, :cond_3

    .line 91
    .line 92
    invoke-static {}, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;->newBuilder()Lcom/heytap/omas/omkms/data/WbKeyTableInfo$b;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/WbKeyTableInfo$b;->a()Lcom/heytap/omas/omkms/data/WbKeyTableInfo;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :cond_3
    sget-object p0, Lcom/heytap/omas/a/d/a;->c:Ljava/util/Map;

    .line 101
    .line 102
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const-string p0, "WbManager"

    .line 106
    .line 107
    const-string p1, "resetWbKeyTableUsedInfo: not record data."

    .line 108
    .line 109
    invoke-static {p0, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    monitor-exit v0

    .line 113
    return v3

    .line 114
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 115
    .line 116
    const-string p1, "InitParamSpec cannot be null."

    .line 117
    .line 118
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p0

    .line 122
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    throw p0
.end method

.method public d(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/omkms/data/WbKeyTableInfo;
    .locals 5

    .line 1
    sget-object v0, Lcom/heytap/omas/a/d/a;->c:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p2, :cond_6

    .line 5
    .line 6
    :try_start_0
    invoke-static {p2}, Lcom/heytap/omas/a/d/a;->a(Lcom/heytap/omas/omkms/data/h;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lcom/heytap/omas/a/d/a;->c:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    sget-object v2, Lcom/heytap/omas/a/d/a;->c:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    sget-object v2, Lcom/heytap/omas/a/d/a;->c:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;

    .line 38
    .line 39
    invoke-virtual {v1, p2, v3}, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;->updateCount(Lcom/heytap/omas/omkms/data/h;I)Lcom/heytap/omas/omkms/data/WbKeyTableInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    const-string p0, "WbManager"

    .line 46
    .line 47
    const-string p1, "updateDecryptCount: updateCount fail."

    .line 48
    .line 49
    invoke-static {p0, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    monitor-exit v0

    .line 53
    return-object v4

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-direct {p0, p1, p2, v1}, Lcom/heytap/omas/a/d/a;->a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;Lcom/heytap/omas/omkms/data/WbKeyTableInfo;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    monitor-exit v0

    .line 66
    return-object v1

    .line 67
    :cond_1
    const-string p0, "WbManager"

    .line 68
    .line 69
    const-string p1, "updateDecryptCount: saveWbUsedInfoToFile fail."

    .line 70
    .line 71
    invoke-static {p0, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    monitor-exit v0

    .line 75
    return-object v4

    .line 76
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/heytap/omas/a/d/a;->b(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/omkms/data/WbKeyTableInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    new-instance v2, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;

    .line 83
    .line 84
    invoke-direct {v2}, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;-><init>()V

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-virtual {v2}, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, p2, v3}, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;->updateCount(Lcom/heytap/omas/omkms/data/h;I)Lcom/heytap/omas/omkms/data/WbKeyTableInfo;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-nez v3, :cond_4

    .line 95
    .line 96
    const-string p0, "WbManager"

    .line 97
    .line 98
    const-string p1, "updateDecryptCount: updateCount fail."

    .line 99
    .line 100
    invoke-static {p0, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    monitor-exit v0

    .line 104
    return-object v4

    .line 105
    :cond_4
    invoke-virtual {v2}, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    sget-object v3, Lcom/heytap/omas/a/d/a;->c:Ljava/util/Map;

    .line 109
    .line 110
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, p1, p2, v2}, Lcom/heytap/omas/a/d/a;->a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;Lcom/heytap/omas/omkms/data/WbKeyTableInfo;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_5

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    monitor-exit v0

    .line 123
    return-object v2

    .line 124
    :cond_5
    const-string p0, "WbManager"

    .line 125
    .line 126
    const-string p1, "updateDecryptCount: saveWbUsedInfoToFile fail."

    .line 127
    .line 128
    invoke-static {p0, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    monitor-exit v0

    .line 132
    return-object v4

    .line 133
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 134
    .line 135
    const-string p1, "InitParamSpec cannot be null."

    .line 136
    .line 137
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p0

    .line 141
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    throw p0
.end method

.method public e(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/omkms/data/WbKeyTableInfo;
    .locals 5

    .line 1
    sget-object v0, Lcom/heytap/omas/a/d/a;->c:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p2, :cond_6

    .line 5
    .line 6
    :try_start_0
    invoke-static {p2}, Lcom/heytap/omas/a/d/a;->a(Lcom/heytap/omas/omkms/data/h;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lcom/heytap/omas/a/d/a;->c:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    sget-object v2, Lcom/heytap/omas/a/d/a;->c:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    sget-object v2, Lcom/heytap/omas/a/d/a;->c:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;

    .line 38
    .line 39
    invoke-virtual {v1, p2, v3}, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;->updateCount(Lcom/heytap/omas/omkms/data/h;I)Lcom/heytap/omas/omkms/data/WbKeyTableInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    const-string p0, "WbManager"

    .line 46
    .line 47
    const-string p1, "updateEncryptCount: updateCount fail."

    .line 48
    .line 49
    invoke-static {p0, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    monitor-exit v0

    .line 53
    return-object v4

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-direct {p0, p1, p2, v1}, Lcom/heytap/omas/a/d/a;->a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;Lcom/heytap/omas/omkms/data/WbKeyTableInfo;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    monitor-exit v0

    .line 66
    return-object v1

    .line 67
    :cond_1
    const-string p0, "WbManager"

    .line 68
    .line 69
    const-string p1, "updateEncryptCount: saveWbUsedInfoToFile fail."

    .line 70
    .line 71
    invoke-static {p0, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    monitor-exit v0

    .line 75
    return-object v4

    .line 76
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/heytap/omas/a/d/a;->b(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/omkms/data/WbKeyTableInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    new-instance v2, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;

    .line 83
    .line 84
    invoke-direct {v2}, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    :cond_3
    invoke-virtual {v2}, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, p2, v3}, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;->updateCount(Lcom/heytap/omas/omkms/data/h;I)Lcom/heytap/omas/omkms/data/WbKeyTableInfo;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-nez v3, :cond_4

    .line 98
    .line 99
    const-string p0, "WbManager"

    .line 100
    .line 101
    const-string p1, "updateEncryptCount: updateCount fail."

    .line 102
    .line 103
    invoke-static {p0, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    monitor-exit v0

    .line 107
    return-object v4

    .line 108
    :cond_4
    sget-object v3, Lcom/heytap/omas/a/d/a;->c:Ljava/util/Map;

    .line 109
    .line 110
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, p1, p2, v2}, Lcom/heytap/omas/a/d/a;->a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;Lcom/heytap/omas/omkms/data/WbKeyTableInfo;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_5

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    monitor-exit v0

    .line 126
    return-object v2

    .line 127
    :cond_5
    const-string p0, "WbManager"

    .line 128
    .line 129
    const-string p1, "updateEncryptCount: saveWbUsedInfoToFile fail."

    .line 130
    .line 131
    invoke-static {p0, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    monitor-exit v0

    .line 135
    return-object v4

    .line 136
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 137
    .line 138
    const-string p1, "InitParamSpec cannot be null."

    .line 139
    .line 140
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p0

    .line 144
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    throw p0
.end method
