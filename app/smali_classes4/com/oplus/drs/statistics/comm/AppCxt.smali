.class public Lcom/oplus/drs/statistics/comm/AppCxt;
.super Ljava/lang/Object;
.source "AppCxt.java"


# static fields
.field private static volatile context:Landroid/content/Context;

.field private static volatile isMain:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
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

.method public static get()Landroid/content/Context;
    .locals 2

    .line 1
    sget-object v0, Lcom/oplus/drs/statistics/comm/AppCxt;->context:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "TrackApi not initialized. Call static init first."

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public static getApplicationContextOrSelf(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object p0, v0

    .line 8
    :cond_0
    return-object p0
.end method

.method public static getOrNull()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/drs/statistics/comm/AppCxt;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public static init(Landroid/app/Application;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/drs/statistics/comm/AppCxt;->initInner(Landroid/content/Context;)V

    return-void
.end method

.method public static init(Landroid/content/Context;)V
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/oplus/drs/statistics/comm/AppCxt;->initInner(Landroid/content/Context;)V

    return-void
.end method

.method public static initInner(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/oplus/drs/statistics/comm/AppCxt;->isDeviceProtectedStorageCompat(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    instance-of v1, p0, Landroid/app/Application;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sput-object p0, Lcom/oplus/drs/statistics/comm/AppCxt;->context:Landroid/content/Context;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p0}, Lcom/oplus/drs/statistics/comm/AppCxt;->getApplicationContextOrSelf(Landroid/content/Context;)Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {v1}, Lcom/oplus/drs/statistics/comm/util/FBEUtil;->getStorageContext(Landroid/content/Context;)Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_1
    sput-object v1, Lcom/oplus/drs/statistics/comm/AppCxt;->context:Landroid/content/Context;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    sput-object p0, Lcom/oplus/drs/statistics/comm/AppCxt;->context:Landroid/content/Context;

    .line 28
    .line 29
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v0, "context de="

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/oplus/drs/statistics/comm/AppCxt;->context:Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/oplus/drs/statistics/comm/AppCxt;->isDeviceProtectedStorageCompat(Landroid/content/Context;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string v0, "DrsSdkCore"

    .line 53
    .line 54
    invoke-static {v0, p0}, Lcom/oplus/drs/statistics/util/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lcom/oplus/drs/statistics/comm/AppCxt;->context:Landroid/content/Context;

    .line 58
    .line 59
    invoke-static {p0}, Lcom/oplus/drs/statistics/comm/util/ProcessUtil;->isMainProcess(Landroid/content/Context;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    sput-boolean p0, Lcom/oplus/drs/statistics/comm/AppCxt;->isMain:Z

    .line 64
    .line 65
    return-void
.end method

.method private static isDeviceProtectedStorageCompat(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static isInit()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/drs/statistics/comm/AppCxt;->context:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public static isMainProcess()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/oplus/drs/statistics/comm/AppCxt;->isMain:Z

    .line 2
    .line 3
    return v0
.end method
