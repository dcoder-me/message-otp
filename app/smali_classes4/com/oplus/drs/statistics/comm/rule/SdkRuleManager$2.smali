.class Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$2;
.super Landroid/content/BroadcastReceiver;
.source "SdkRuleManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;


# direct methods
.method constructor <init>(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$2;->this$0:Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;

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
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "com.oplus.framework.network.drs.action.DEBUG_MODE_CHANGED"

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$2;->this$0:Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;

    .line 17
    .line 18
    invoke-static {p0, p2}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->access$200(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;Landroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method
