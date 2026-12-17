.class Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$1;
.super Ljava/lang/Object;
.source "NextStepAction.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->quickReplyDialog(Ljava/lang/String;Lfs/q;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$item:Lfs/q;

.field final synthetic val$numberF:Ljava/lang/String;

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;Lfs/q;Ljava/lang/String;Landroid/content/Context;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$1;->this$0:Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$1;->val$item:Lfs/q;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$1;->val$numberF:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$1;->val$context:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$1;->val$view:Landroid/view/View;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$1;->this$0:Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$1;->val$item:Lfs/q;

    .line 4
    .line 5
    invoke-interface {p2}, Lfs/q;->getMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$1;->val$numberF:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$1;->val$context:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {p1, p2, v0, v1}, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;->i(Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$1;->val$context:Landroid/content/Context;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/NextStepAction$1;->val$view:Landroid/view/View;

    .line 19
    .line 20
    invoke-static {p1, p0}, Lcom/opos/smart/mms/middleware/utils/k;->c(Landroid/content/Context;Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
