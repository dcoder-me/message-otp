.class public Lrn/a;
.super Ljava/lang/Object;
.source "WapPushReceiver.java"


# direct methods
.method public static a(Landroid/content/Context;Landroid/content/Intent;I)V
    .locals 3

    .line 1
    invoke-static {}, Lp1/c0;->p()Lp1/c0;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lp1/c0;->R()Z

    move-result v0

    .line 9
    const-string v1, "Mms/WapPush/WapPushReceiver"

    if-nez v0, :cond_0

    .line 13
    const-string p0, "Receive Wap Push message but sms is not enable!"

    .line 15
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 19
    :cond_0
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 23
    const-string v0, "pref_key_wappush_enable"

    .line 25
    invoke-static {}, Lcom/oplus/mms/utils/m0;->d()Z

    move-result v2

    .line 29
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 35
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->p()Z

    move-result p0

    if-nez p0, :cond_1

    .line 41
    const-string/jumbo p0, "subscription"

    .line 43
    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 46
    new-instance p0, Lcom/oplus/mms/datamodel/action/ReceiveWapPushAction;

    .line 48
    invoke-direct {p0, p1}, Lcom/oplus/mms/datamodel/action/ReceiveWapPushAction;-><init>(Landroid/content/Intent;)V

    .line 51
    invoke-virtual {p0}, Lcom/android/mms/datamodel/action/Action;->start()V

    goto :goto_0

    .line 55
    :cond_1
    const-string p0, "Receive Wap Push Message but function is not enable!"

    .line 57
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
