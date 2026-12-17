.class final Lcom/oplus/mms/business/netmessage/popupmenu/NetMessagePopupMenuFeedback$onClick$1;
.super Lkotlin/jvm/internal/Lambda;
.source "NetMessagePopupMenuFeedback.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/netmessage/popupmenu/NetMessagePopupMenuFeedback;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ljv/q;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/mms/business/netmessage/popupmenu/NetMessagePopupMenuFeedback;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/netmessage/popupmenu/NetMessagePopupMenuFeedback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/netmessage/popupmenu/NetMessagePopupMenuFeedback$onClick$1;->this$0:Lcom/oplus/mms/business/netmessage/popupmenu/NetMessagePopupMenuFeedback;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessage/popupmenu/NetMessagePopupMenuFeedback$onClick$1;->invoke()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/oplus/mms/business/netmessage/popupmenu/NetMessagePopupMenuFeedback$onClick$1;->this$0:Lcom/oplus/mms/business/netmessage/popupmenu/NetMessagePopupMenuFeedback;

    invoke-virtual {v0}, Lcom/oplus/mms/framework/libmessage/ui/b;->K()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lp1/k0;->h(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/oplus/mms/business/netmessage/popupmenu/NetMessagePopupMenuFeedback$onClick$1;->this$0:Lcom/oplus/mms/business/netmessage/popupmenu/NetMessagePopupMenuFeedback;

    invoke-virtual {v1}, Lcom/oplus/mms/framework/libmessage/ui/b;->K()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/opos/smart/mms/middleware/utils/e;->q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v0, v1}, Lej/c;->o(Landroid/app/Activity;Ljava/lang/String;)V

    .line 5
    sget-object v0, Lcom/oplus/mms/tool/statistic/c;->i:Lcom/oplus/mms/tool/statistic/c$a;

    invoke-virtual {v0}, Lcom/oplus/mms/tool/statistic/c$a;->h()Lcom/oplus/mms/tool/statistic/c;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/oplus/mms/business/netmessage/popupmenu/NetMessagePopupMenuFeedback$onClick$1;->this$0:Lcom/oplus/mms/business/netmessage/popupmenu/NetMessagePopupMenuFeedback;

    invoke-virtual {v1}, Lcom/oplus/mms/framework/libmessage/ui/b;->L()Lcom/oplus/mms/framework/libmessage/ui/j;

    move-result-object v1

    .line 7
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/popupmenu/NetMessagePopupMenuFeedback$onClick$1;->this$0:Lcom/oplus/mms/business/netmessage/popupmenu/NetMessagePopupMenuFeedback;

    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/b;->L()Lcom/oplus/mms/framework/libmessage/ui/j;

    move-result-object p0

    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->isBlockedMessage()Z

    move-result p0

    .line 8
    const-string v2, "feedback"

    invoke-virtual {v0, v1, v2, p0}, Lcom/oplus/mms/tool/statistic/c;->w(Lcom/oplus/mms/framework/libmessage/ui/j;Ljava/lang/String;Z)V

    return-void
.end method
