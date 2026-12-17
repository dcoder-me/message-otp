.class Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment$a;
.super Landroid/database/ContentObserver;
.source "BlockMessageSettingPreferenceFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment$a;->a:Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment$a;->a:Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->z3(Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment$a;->a:Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->E3(Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "oplus_customize_comm_phone_intercept_notify_sms_slot_"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment$a;->a:Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;

    .line 49
    .line 50
    invoke-static {p0}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->F3(Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method
