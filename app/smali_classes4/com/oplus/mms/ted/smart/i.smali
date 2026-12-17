.class public final synthetic Lcom/oplus/mms/ted/smart/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/opos/smart/mms/interfaces/netmsg/click/OnBookResultListener;


# instance fields
.field public final synthetic a:Lcom/oplus/mms/ted/smart/n;

.field public final synthetic b:Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;

.field public final synthetic c:Lcom/opos/smart/mms/interfaces/netmsg/menu/ExtendData;

.field public final synthetic d:Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/mms/ted/smart/n;Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;Lcom/opos/smart/mms/interfaces/netmsg/menu/ExtendData;Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/ted/smart/i;->a:Lcom/oplus/mms/ted/smart/n;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/ted/smart/i;->b:Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/mms/ted/smart/i;->c:Lcom/opos/smart/mms/interfaces/netmsg/menu/ExtendData;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/oplus/mms/ted/smart/i;->d:Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onBookResult(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/i;->a:Lcom/oplus/mms/ted/smart/n;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/ted/smart/i;->b:Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/mms/ted/smart/i;->c:Lcom/opos/smart/mms/interfaces/netmsg/menu/ExtendData;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/i;->d:Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0, p1}, Lcom/oplus/mms/ted/smart/n;->n(Lcom/oplus/mms/ted/smart/n;Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;Lcom/opos/smart/mms/interfaces/netmsg/menu/ExtendData;Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
