.class Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$3;
.super Ljava/lang/Object;
.source "SdkRuleManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->scheduleInitialSync(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;)V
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
    iput-object p1, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$3;->this$0:Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$3;->val$state:Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;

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
    iget-object v0, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$3;->this$0:Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$3;->val$state:Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->access$300(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "initialSync requesting, appId="

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$3;->val$state:Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->appId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v2, ", duidValid="

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->access$400(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, ", duidSource="

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$3;->this$0:Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$3;->val$state:Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;

    .line 46
    .line 47
    invoke-static {v2, v3, v0}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->access$500(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "DRS_SDK_COMMON_SdkRuleManager"

    .line 59
    .line 60
    invoke-static {v2, v1}, Lcom/oplus/drs/statistics/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$3;->this$0:Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;

    .line 64
    .line 65
    iget-object p0, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$3;->val$state:Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    const-string v3, "init"

    .line 69
    .line 70
    invoke-static {v1, p0, v0, v2, v3}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->access$600(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;Ljava/lang/String;ZLjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
