.class public Lcom/ted/sdk/yellow/util/SdkSharedPrefs;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field private static final DATA_NAME:Ljava/lang/String; = "txl.bat"

.field private static final LOAD_INDIAN_SEGMENT_DATA:Ljava/lang/String; = "load_indian_segment"

.field private static final LOAD_NUM_SEGMENT_DATA:Ljava/lang/String; = "load_number_segment"

.field private static final PHONENUMBER_ENGINE_FLAG:Ljava/lang/String; = "phone_number_engine"

.field private static final TEDSDK_VERSION:Ljava/lang/String; = "tedsdk_version"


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

.method public static getPhoneNumberEngineFlag(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "phone_number_engine"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Lcom/ted/sdk/yellow/util/SdkSharedPrefs;->getSharedPreString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method private static getSharedPreBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "txl.bat"

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 8
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private static getSharedPreInteger(Landroid/content/Context;Ljava/lang/String;I)I
    .locals 2

    .line 1
    const-string/jumbo v0, "txl.bat"

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 8
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private static getSharedPreString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "txl.bat"

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 8
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getTedSdkVersion(Landroid/content/Context;)I
    .locals 2

    .line 1
    const-string/jumbo v0, "tedsdk_version"

    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Lcom/ted/sdk/yellow/util/SdkSharedPrefs;->getSharedPreInteger(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static isIndianSegmentDataLoaded(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const-string v0, "load_indian_segment"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Lcom/ted/sdk/yellow/util/SdkSharedPrefs;->getSharedPreBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static isNumSegmentDataLoaded(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const-string v0, "load_number_segment"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Lcom/ted/sdk/yellow/util/SdkSharedPrefs;->getSharedPreBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static setIndianSegmentDataLoaded(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    const-string v0, "load_indian_segment"

    .line 2
    .line 3
    invoke-static {p0, v0, p1}, Lcom/ted/sdk/yellow/util/SdkSharedPrefs;->setSharedPreBoolean(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static setNumSegmentDataLoaded(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    const-string v0, "load_number_segment"

    .line 2
    .line 3
    invoke-static {p0, v0, p1}, Lcom/ted/sdk/yellow/util/SdkSharedPrefs;->setSharedPreBoolean(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static setPhoneNumberEngineFlag(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "phone_number_engine"

    .line 2
    .line 3
    invoke-static {p0, v0, p1}, Lcom/ted/sdk/yellow/util/SdkSharedPrefs;->setSharedPreString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static setSharedPreBoolean(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const-string/jumbo v0, "txl.bat"

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 8
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 12
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 15
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private static setSharedPreInteger(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "txl.bat"

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 8
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 12
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 15
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private static setSharedPreString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "txl.bat"

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 8
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 12
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 15
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setTedSdkVersion(Landroid/content/Context;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "tedsdk_version"

    .line 3
    invoke-static {p0, v0, p1}, Lcom/ted/sdk/yellow/util/SdkSharedPrefs;->setSharedPreInteger(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method
