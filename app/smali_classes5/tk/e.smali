.class public Ltk/e;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "RcsMultiCardAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltk/e$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Ltk/e$b;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lrj/a;

.field private b:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;

.field private c:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/cardcarousel/GeneralPurposeCardCarousel;

.field private d:Landroid/content/Context;

.field private e:I

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Landroid/view/View$OnLongClickListener;

.field private i:Landroid/view/View$OnClickListener;

.field private j:Z

.field private k:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ltk/e;->k:Z

    .line 6
    .line 7
    sget-object v0, Lyg/a;->a:Landroid/app/Application;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Ltk/e;->d:Landroid/content/Context;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object p0, p0, Ltk/e;->c:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/cardcarousel/GeneralPurposeCardCarousel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/cardcarousel/GeneralPurposeCardCarousel;->getContent()[Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    array-length p0, p0

    .line 8
    const/16 v0, 0xc

    .line 9
    .line 10
    if-le p0, v0, :cond_0

    .line 11
    .line 12
    move p0, v0

    .line 13
    :cond_0
    return p0
.end method

.method public k(Ltk/e$b;I)V
    .locals 7

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 2
    .line 3
    check-cast v0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 7
    .line 8
    .line 9
    iget-boolean v1, p0, Ltk/e;->j:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->setChoiceMode(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Ltk/e;->h:Landroid/view/View$OnLongClickListener;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->setCardLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Ltk/e;->i:Landroid/view/View$OnClickListener;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->setCardClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    iget v2, p0, Ltk/e;->e:I

    .line 25
    .line 26
    iget-object v3, p0, Ltk/e;->f:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v4, p0, Ltk/e;->g:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v5, p0, Ltk/e;->b:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;

    .line 31
    .line 32
    iget-object v6, p0, Ltk/e;->a:Lrj/a;

    .line 33
    .line 34
    move-object v1, v0

    .line 35
    invoke-virtual/range {v1 .. v6}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->w(ILjava/lang/String;Ljava/lang/String;Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;Lrj/a;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Ltk/e;->k:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->setIsBlockConversation(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->setMutiCardInfo(I)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Ltk/e;->c:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/cardcarousel/GeneralPurposeCardCarousel;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/cardcarousel/GeneralPurposeCardCarousel;->getContent()[Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    aget-object v1, v1, p2

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {v0, v2, v1}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->m(Ljava/lang/String;Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Ltk/e;->a:Lrj/a;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    invoke-interface {v1}, Lrj/a;->s()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-ne v1, p2, :cond_0

    .line 67
    .line 68
    sget p2, Lza/f;->g:I

    .line 69
    .line 70
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 71
    .line 72
    .line 73
    new-instance p2, Ltk/e$a;

    .line 74
    .line 75
    invoke-direct {p2, p0, v0}, Ltk/e$a;-><init>(Ltk/e;Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Ltk/e$b;->m(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    const-wide/16 v1, 0xbb8

    .line 82
    .line 83
    invoke-virtual {v0, p2, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {p1}, Ltk/e$b;->l()V

    .line 88
    .line 89
    .line 90
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p0, p0, Ltk/e;->d:Landroid/content/Context;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    sget p2, Lza/e;->c:I

    .line 101
    .line 102
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 107
    .line 108
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public l(Landroid/view/ViewGroup;I)Ltk/e$b;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget p2, Lfj/f;->g:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 p2, -0x2

    .line 21
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 22
    .line 23
    new-instance p1, Ltk/e$b;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Ltk/e$b;-><init>(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public n(Ltk/e$b;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ltk/e$b;->l()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public o(ILjava/lang/String;Ljava/lang/String;Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;Lrj/a;)V
    .locals 0

    .line 1
    iput p1, p0, Ltk/e;->e:I

    .line 2
    .line 3
    iput-object p2, p0, Ltk/e;->f:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ltk/e;->g:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ltk/e;->b:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;

    .line 8
    .line 9
    iput-object p5, p0, Ltk/e;->a:Lrj/a;

    .line 10
    .line 11
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0

    .line 1
    check-cast p1, Ltk/e$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ltk/e;->k(Ltk/e$b;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ltk/e;->l(Landroid/view/ViewGroup;I)Ltk/e$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$c0;)V
    .locals 0

    .line 1
    check-cast p1, Ltk/e$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltk/e;->n(Ltk/e$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/cardcarousel/GeneralPurposeCardCarousel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltk/e;->c:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/cardcarousel/GeneralPurposeCardCarousel;

    .line 2
    .line 3
    return-void
.end method

.method public q(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ltk/e;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method public r(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ltk/e;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method public s(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltk/e;->i:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public t(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltk/e;->h:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    return-void
.end method
