.class final Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$StartAppFunction;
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
    name = "StartAppFunction"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;


# direct methods
.method constructor <init>(Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$StartAppFunction;->this$0:Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;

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
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$StartAppFunction;->this$0:Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;

    .line 2
    .line 3
    iget-object p3, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->base:Lfs/j;

    .line 4
    .line 5
    instance-of p4, p3, Lfs/k;

    .line 6
    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    check-cast p3, Lfs/k;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p3, p2}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->openApp(Landroid/content/Context;Lfs/k;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
