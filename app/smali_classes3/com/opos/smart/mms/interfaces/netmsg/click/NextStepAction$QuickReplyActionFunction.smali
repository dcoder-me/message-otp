.class final Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$QuickReplyActionFunction;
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
    name = "QuickReplyActionFunction"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;


# direct methods
.method constructor <init>(Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$QuickReplyActionFunction;->this$0:Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;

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
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$QuickReplyActionFunction;->this$0:Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;

    .line 2
    .line 3
    iget-object p0, v0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->base:Lfs/j;

    .line 4
    .line 5
    check-cast p0, Lfs/o;

    .line 6
    .line 7
    invoke-interface {p0}, Lfs/o;->getItem()Lfs/q;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    move-object v1, p2

    .line 12
    move-object v3, p1

    .line 13
    move-object v4, p3

    .line 14
    move-object v5, p4

    .line 15
    invoke-static/range {v0 .. v5}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->h(Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;Ljava/lang/String;Lfs/q;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
