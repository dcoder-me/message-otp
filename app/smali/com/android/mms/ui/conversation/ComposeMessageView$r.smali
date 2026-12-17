.class Lcom/android/mms/ui/conversation/ComposeMessageView$r;
.super Ljava/lang/Object;
.source "ComposeMessageView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversation/ComposeMessageView;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/ui/conversation/ComposeMessageView;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/conversation/ComposeMessageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$r;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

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
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$r;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lp1/a;->e(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$r;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->H(Lcom/android/mms/ui/conversation/ComposeMessageView;)Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$r;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 24
    .line 25
    invoke-virtual {p1}, Lh1/c;->g()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$r;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->H(Lcom/android/mms/ui/conversation/ComposeMessageView;)Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$r;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 40
    .line 41
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 46
    .line 47
    invoke-interface {p1, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->q1(Lcom/android/mms/datamodel/data/DraftMessageData;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$r;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/android/mms/ui/conversation/ComposeMessageView;->n:Landroid/widget/ImageButton;

    .line 53
    .line 54
    const/16 v0, 0x8

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$r;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/android/mms/ui/conversation/ComposeMessageView;->Q:Landroid/widget/ImageButton;

    .line 62
    .line 63
    const/high16 v0, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$r;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/android/mms/ui/conversation/ComposeMessageView;->Q:Landroid/widget/ImageButton;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$r;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/android/mms/ui/conversation/ComposeMessageView;->Q:Landroid/widget/ImageButton;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$r;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/android/mms/ui/conversation/ComposeMessageView;->Q:Landroid/widget/ImageButton;

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$r;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/android/mms/ui/conversation/ComposeMessageView;->n:Landroid/widget/ImageButton;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$r;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 98
    .line 99
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->R:Landroid/widget/ImageButton;

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 102
    .line 103
    .line 104
    :cond_1
    return-void
.end method
