.class public Lcom/ted/sdk/TedSdk;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field private static final BUILD_VERSION:I = 0x24e

.field private static final FEATURE_VERSION:I = 0x0

.field public static final INIT_CUSTOM_ENGINE:I = 0x10

.field public static final INIT_LOCATION:I = 0x4

.field public static final INIT_SPAM_ENGINE:I = 0x8

.field public static final INIT_YELLOW_PAGE:I = 0x2

.field private static final MAIN_VERSION:I = 0x15

.field private static final RELEASE_DATE:Ljava/lang/String; = "2026-4-30"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getReleaseDate()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "2026-4-30"

    .line 2
    .line 3
    return-object v0
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x15

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "."

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x24e

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public static getVersionNumber()I
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x24e

    const/16 v2, 0x15

    .line 2
    invoke-static {v2, v0, v1}, Lcom/ted/sdk/TedSdk;->getVersionNumber(III)I

    move-result v0

    return v0
.end method

.method private static getVersionNumber(III)I
    .locals 1

    .line 1
    const v0, 0x186a0

    mul-int/2addr p0, v0

    mul-int/lit16 p1, p1, 0x3e8

    add-int/2addr p0, p1

    add-int/2addr p0, p2

    return p0
.end method

.method public static initialize(Landroid/content/Context;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->getInstance()Lcom/ted/sdk/yellow/YellowPageEngineImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0}, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->init(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    and-int/lit8 v0, p1, 0x4

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    invoke-static {p0}, Lcom/ted/sdk/location/Location;->init(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/16 v0, 0x10

    .line 22
    .line 23
    and-int/2addr p1, v0

    .line 24
    if-ne p1, v0, :cond_2

    .line 25
    .line 26
    invoke-static {p0}, Lcom/ted/sdk/customization/CustomRequirementsEngine;->init(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public static isOldVersionLowerThan(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 9
    :cond_0
    const-string/jumbo v0, "v"

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 18
    const-string v0, "V"

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 26
    :cond_1
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 30
    :cond_2
    const-string v0, "\\."

    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 36
    array-length v0, p1

    const/4 v3, 0x3

    if-ge v0, v3, :cond_3

    return v1

    .line 41
    :cond_3
    aget-object v0, p1, v1

    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 47
    aget-object v3, p1, v2

    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x2

    .line 54
    aget-object p1, p1, v4

    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 60
    invoke-static {v0, v3, p1}, Lcom/ted/sdk/TedSdk;->getVersionNumber(III)I

    move-result p1

    .line 64
    invoke-static {p0}, Lcom/ted/sdk/yellow/util/SdkSharedPrefs;->getTedSdkVersion(Landroid/content/Context;)I

    move-result v0

    if-lt p1, v0, :cond_4

    .line 70
    invoke-static {}, Lcom/ted/sdk/TedSdk;->getVersionNumber()I

    move-result p1

    .line 74
    invoke-static {p0, p1}, Lcom/ted/sdk/yellow/util/SdkSharedPrefs;->setTedSdkVersion(Landroid/content/Context;I)V

    return v2

    :cond_4
    return v1
.end method
