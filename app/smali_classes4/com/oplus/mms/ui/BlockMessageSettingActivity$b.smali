.class Lcom/oplus/mms/ui/BlockMessageSettingActivity$b;
.super Landroid/content/BroadcastReceiver;
.source "BlockMessageSettingActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ui/BlockMessageSettingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/BlockMessageSettingActivity;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/BlockMessageSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingActivity$b;->a:Lcom/oplus/mms/ui/BlockMessageSettingActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "org.codeaurora.intent.action.ACTION_UICC_MANUAL_PROVISION_STATUS_CHANGED"

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/oplus/mms/ui/BlockMessageSettingActivity$b;->a:Lcom/oplus/mms/ui/BlockMessageSettingActivity;

    .line 10
    .line 11
    invoke-static {p0, p2}, Laj/n;->A(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/BlockMessageSettingActivity$b;->a:Lcom/oplus/mms/ui/BlockMessageSettingActivity;

    .line 16
    .line 17
    invoke-static {p0, p2}, Laj/n;->B(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method
