.class Lcom/coui/appcompat/searchview/COUIHintAnimationLayout$b;
.super Lcom/google/android/material/internal/TextWatcherAdapter;
.source "COUIHintAnimationLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout$b;->a:Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/material/internal/TextWatcherAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout$b;->a:Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;->l(Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;)Landroid/widget/EditText;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x0

    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout$b;->a:Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;->m(Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;)Ljava/lang/Runnable;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout$b;->a:Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;->n(Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;)Landroid/widget/TextView;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout$b;->a:Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;->o(Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;)Landroid/widget/TextView;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout$b;->a:Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;->p(Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout$b;->a:Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;->q(Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout$b;->a:Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    .line 62
    .line 63
    iput-boolean v0, p0, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;->p:Z

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout$b;->a:Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;->r(Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_1

    .line 77
    .line 78
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout$b;->a:Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;->c(Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_1

    .line 85
    .line 86
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout$b;->a:Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;->e(Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;)Landroid/widget/TextView;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout$b;->a:Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    .line 93
    .line 94
    invoke-static {v2}, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;->r(Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout$b;->a:Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;->e(Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;)Landroid/widget/TextView;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout$b;->a:Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    .line 111
    .line 112
    invoke-static {p0}, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;->g(Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;)Landroid/widget/TextView;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    :cond_1
    :goto_0
    return-void
.end method
