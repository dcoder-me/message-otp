.class Lcom/android/mms/ui/conversation/ComposeMessageView$t;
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
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$t;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/android/mms/ui/conversation/ComposeMessageView$t;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView$t;->b()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$t;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->H(Lcom/android/mms/ui/conversation/ComposeMessageView;)Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$t;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$t;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->H(Lcom/android/mms/ui/conversation/ComposeMessageView;)Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$t;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 28
    .line 29
    invoke-virtual {v1}, Lh1/c;->f()Lh1/a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->q1(Lcom/android/mms/datamodel/data/DraftMessageData;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$t;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/android/mms/ui/conversation/ComposeMessageView;->R:Landroid/widget/ImageButton;

    .line 41
    .line 42
    const/16 v1, 0x8

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$t;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/android/mms/ui/conversation/ComposeMessageView;->Q:Landroid/widget/ImageButton;

    .line 50
    .line 51
    const/high16 v1, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$t;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/android/mms/ui/conversation/ComposeMessageView;->Q:Landroid/widget/ImageButton;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$t;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/android/mms/ui/conversation/ComposeMessageView;->Q:Landroid/widget/ImageButton;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$t;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/android/mms/ui/conversation/ComposeMessageView;->Q:Landroid/widget/ImageButton;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$t;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/android/mms/ui/conversation/ComposeMessageView;->n:Landroid/widget/ImageButton;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$t;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 86
    .line 87
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->R:Landroid/widget/ImageButton;

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 90
    .line 91
    .line 92
    const/4 p0, 0x0

    .line 93
    return-object p0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$t;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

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
    new-instance p1, Lcom/android/mms/ui/conversation/f0;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lcom/android/mms/ui/conversation/f0;-><init>(Lcom/android/mms/ui/conversation/ComposeMessageView$t;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$t;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 21
    .line 22
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$t;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lnj/e;->n()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$t;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 46
    .line 47
    invoke-virtual {v2}, Lh1/c;->f()Lh1/a;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/oplus/mms/datamodel/binding/c;->l()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$t;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 58
    .line 59
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 60
    .line 61
    invoke-virtual {p0}, Lh1/c;->f()Lh1/a;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/DraftMessageData;->a0()J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    move-object v5, p1

    .line 72
    invoke-static/range {v0 .. v5}, Lpq/d;->b(Landroid/content/Context;ZZJLuv/a;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_1

    .line 77
    .line 78
    invoke-interface {p1}, Luv/a;->invoke()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method
