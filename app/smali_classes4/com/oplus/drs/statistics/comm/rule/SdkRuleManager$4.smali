.class Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$4;
.super Ljava/lang/Object;
.source "SdkRuleManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->schedulePeriodicSync(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;

.field final synthetic val$state:Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;


# direct methods
.method constructor <init>(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$4;->this$0:Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$4;->val$state:Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$4;->this$0:Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$4;->val$state:Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->access$300(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "periodic"

    .line 11
    .line 12
    invoke-static {v0, p0, v1, v2, v3}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->access$600(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;Ljava/lang/String;ZLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
