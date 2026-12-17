.class final Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$DailPhoneFunction;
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
    name = "DailPhoneFunction"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;


# direct methods
.method constructor <init>(Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$DailPhoneFunction;->this$0:Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;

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
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$DailPhoneFunction;->this$0:Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->base:Lfs/j;

    .line 4
    .line 5
    invoke-interface {p2}, Lfs/j;->getNumber()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->dailPhone(Landroid/content/Context;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void
.end method
