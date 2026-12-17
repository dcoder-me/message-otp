.class public Lcom/ted/android/contacts/common/util/SharedPrefUtil;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field private static b:Lcom/ted/android/contacts/common/util/SharedPrefUtil;


# instance fields
.field private a:Landroid/content/SharedPreferences;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "spb_cache"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/ted/android/contacts/common/util/SharedPrefUtil;->a:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/ted/android/contacts/common/util/SharedPrefUtil;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/android/contacts/common/util/SharedPrefUtil;->b:Lcom/ted/android/contacts/common/util/SharedPrefUtil;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/ted/android/contacts/common/util/SharedPrefUtil;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/ted/android/contacts/common/util/SharedPrefUtil;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/ted/android/contacts/common/util/SharedPrefUtil;->b:Lcom/ted/android/contacts/common/util/SharedPrefUtil;

    .line 11
    .line 12
    :cond_0
    sget-object p0, Lcom/ted/android/contacts/common/util/SharedPrefUtil;->b:Lcom/ted/android/contacts/common/util/SharedPrefUtil;

    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
.method public getAppStartTime()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/common/util/SharedPrefUtil;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v0, "app_start_time"

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getCollectionControlJson()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/common/util/SharedPrefUtil;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v0, "exception_control_info"

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getDottingEventJson()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/common/util/SharedPrefUtil;->a:Landroid/content/SharedPreferences;

    .line 3
    const-string/jumbo v0, "yp_dotting_event_key"

    .line 5
    const-string v1, ""

    .line 7
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public setAppStartTime()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/common/util/SharedPrefUtil;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ""

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "app_start_time"

    .line 29
    .line 30
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public setCollectionControlJson(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/common/util/SharedPrefUtil;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "exception_control_info"

    .line 8
    .line 9
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public setDottingEventJson(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    .line 3
    const-string p1, ""

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/ted/android/contacts/common/util/SharedPrefUtil;->a:Landroid/content/SharedPreferences;

    .line 7
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 11
    const-string/jumbo v0, "yp_dotting_event_key"

    .line 13
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method
