.class Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$a;
.super Ljava/lang/Object;
.source "RcsMaapCardView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;


# direct methods
.method constructor <init>(Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$a;->a:Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$a;->a:Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->h(Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;)Lrj/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$a;->a:Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {p1, v0}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->j(Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;Z)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$a;->a:Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->k(Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
