.class Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$6;
.super Ljava/lang/Object;
.source "SdkRuleManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->scheduleLatestRequest(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;

.field final synthetic val$duid:Ljava/lang/String;

.field final synthetic val$forceFull:Z

.field final synthetic val$reason:Ljava/lang/String;

.field final synthetic val$state:Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;


# direct methods
.method constructor <init>(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$6;->this$0:Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$6;->val$state:Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$6;->val$duid:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$6;->val$forceFull:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$6;->val$reason:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$6;->this$0:Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$6;->val$state:Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$6;->val$duid:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$6;->val$forceFull:Z

    .line 8
    .line 9
    iget-object p0, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$6;->val$reason:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p0}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->access$700(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;Ljava/lang/String;ZLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
