.class final Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$SearchEventFunction;
.super Ljava/lang/Object;
.source "NextStepAction.java"

# interfaces
.implements Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$IClickEventFunction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "SearchEventFunction"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;


# direct methods
.method constructor <init>(Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$SearchEventFunction;->this$0:Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public executeAction(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Z)V
    .locals 6

    .line 1
    iget-object p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$SearchEventFunction;->this$0:Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->base:Lfs/j;

    .line 4
    .line 5
    invoke-interface {p2}, Lfs/j;->l()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$SearchEventFunction;->this$0:Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;

    .line 10
    .line 11
    iget-object p2, p2, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->base:Lfs/j;

    .line 12
    .line 13
    invoke-interface {p2}, Lfs/j;->e()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$SearchEventFunction;->this$0:Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;

    .line 18
    .line 19
    iget-object p2, p2, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->base:Lfs/j;

    .line 20
    .line 21
    invoke-interface {p2}, Lfs/j;->h()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$SearchEventFunction;->this$0:Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;

    .line 26
    .line 27
    iget-object p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mLaunchSource:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mClickTime:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p2, p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->getLaunchSourceTraceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    move-object v0, p1

    .line 36
    move v4, p5

    .line 37
    invoke-static/range {v0 .. v5}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->openUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)I

    .line 38
    .line 39
    .line 40
    return-void
.end method
