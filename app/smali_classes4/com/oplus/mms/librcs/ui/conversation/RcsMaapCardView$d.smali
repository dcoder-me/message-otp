.class public Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$d;
.super Ljava/lang/Object;
.source "RcsMaapCardView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field a:Landroid/view/View;

.field b:Landroid/view/View;

.field c:Landroid/widget/Button;

.field public d:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;

.field public e:I

.field final synthetic f:Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;


# direct methods
.method constructor <init>(Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;ILandroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$d;->f:Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$d;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$d;->a:Landroid/view/View;

    .line 9
    .line 10
    sget p2, Lfj/e;->h:I

    .line 11
    .line 12
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iput-object p2, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$d;->b:Landroid/view/View;

    .line 17
    .line 18
    sget p2, Lfj/e;->F:I

    .line 19
    .line 20
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Landroid/widget/Button;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$d;->c:Landroid/widget/Button;

    .line 27
    .line 28
    invoke-virtual {p2, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$d;->c:Landroid/widget/Button;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->d(Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;)Landroid/view/View$OnClickListener;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method static bridge synthetic a(Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$d;Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;ZZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$d;->b(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;ZZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;ZZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$d;->d:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;->getReply()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/replies/Reply;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$d;->c:Landroid/widget/Button;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;->getReply()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/replies/Reply;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/BaseSuggestion;->getDisplayText()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;->getAction()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    iget-object p2, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$d;->c:Landroid/widget/Button;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;->getAction()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/BaseSuggestion;->getDisplayText()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$d;->c:Landroid/widget/Button;

    .line 44
    .line 45
    const-string p2, ""

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object p1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$d;->f:Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->h(Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;)Lrj/a;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$d;->c:Landroid/widget/Button;

    .line 59
    .line 60
    iget-object p2, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$d;->f:Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;

    .line 61
    .line 62
    invoke-static {p2}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->h(Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;)Lrj/a;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-interface {p2}, Lrj/a;->M0()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object p1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$d;->b:Landroid/view/View;

    .line 74
    .line 75
    if-eqz p3, :cond_3

    .line 76
    .line 77
    const/4 p2, 0x0

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const/16 p2, 0x8

    .line 80
    .line 81
    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$d;->f:Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->f(Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_4

    .line 91
    .line 92
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lfj/c;->f()Lgj/e;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p2, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$d;->f:Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;

    .line 101
    .line 102
    invoke-static {p2}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->i(Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    iget-object p3, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$d;->c:Landroid/widget/Button;

    .line 107
    .line 108
    invoke-virtual {p3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    iget-object p0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$d;->f:Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;

    .line 117
    .line 118
    invoke-static {p0}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->e(Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;)I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    invoke-interface {p1, p2, p4, p3, p0}, Lgj/e;->n(Ljava/lang/String;ILjava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    :cond_4
    return-void
.end method
