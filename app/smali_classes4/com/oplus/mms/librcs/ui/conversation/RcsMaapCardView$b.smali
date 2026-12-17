.class Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$b;
.super Ljava/lang/Object;
.source "RcsMaapCardView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->r(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;


# direct methods
.method constructor <init>(Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$b;->b:Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lch/h;->a()Lch/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lch/h;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lfj/c;->f()Lgj/e;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Ltk/b;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$b;->b:Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->i(Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$b;->b:Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->e(Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/16 v3, 0xd

    .line 38
    .line 39
    invoke-direct {v0, v3, v1, v2}, Ltk/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v0}, Lgj/e;->k(Ltk/b;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lfj/c;->l()Lgj/k;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$b;->b:Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$b;->a:Ljava/lang/String;

    .line 60
    .line 61
    iget-object p0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$b;->b:Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;

    .line 62
    .line 63
    invoke-static {p0}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->g(Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;)Landroid/widget/ImageView;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {p1, v0, v1, p0}, Lgj/k;->h(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method
