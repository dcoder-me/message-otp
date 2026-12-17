.class Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView$a;
.super Ljava/lang/Object;
.source "QuickButtonContainerView.java"

# interfaces
.implements Lcom/opos/smart/mms/interfaces/netmsg/click/OnBookResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->b(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;

.field final synthetic b:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

.field final synthetic c:Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;


# direct methods
.method constructor <init>(Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView$a;->c:Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView$a;->a:Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView$a;->b:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onBookResult(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView$a;->a:Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->o0()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView$a;->b:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getTitle()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v1, p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView$a;->b:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getReserveAfterText()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView$a;->a:Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/button/COUIButton;->setAnimEnable(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView$a;->a:Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
