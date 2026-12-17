.class public final synthetic Lns/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;

.field public final synthetic b:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lns/b;->a:Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;

    .line 5
    .line 6
    iput-object p2, p0, Lns/b;->b:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

    .line 7
    .line 8
    iput p3, p0, Lns/b;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lns/b;->a:Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;

    .line 2
    .line 3
    iget-object v1, p0, Lns/b;->b:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

    .line 4
    .line 5
    iget p0, p0, Lns/b;->c:I

    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->a(Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;ILandroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
