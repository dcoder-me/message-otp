.class public Lcom/oplus/mms/utils/m1;
.super Ljava/lang/Object;
.source "SmartMessageUtil.java"


# direct methods
.method public static a(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/ted/sdk/TedSdk;->getVersionNumber()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p0, v0}, Lcom/ted/sdk/yellow/util/SdkSharedPrefs;->setTedSdkVersion(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p0, p1}, Ldj/a;->j(Landroid/content/Context;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
