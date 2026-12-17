.class public Lcom/oplus/mms/librcs/ui/conversation/RcsMaapMultiCardView;
.super Landroid/widget/RelativeLayout;
.source "RcsMaapMultiCardView.java"


# instance fields
.field private a:Landroidx/recyclerview/widget/RecyclerView;

.field private b:Ltk/e;

.field private c:Ltk/j;

.field private d:Z

.field private e:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private c(ILjava/lang/String;Ljava/lang/String;Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;Lrj/a;)V
    .locals 7

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    invoke-virtual {p4}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;->getMessage()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/RichCardMessage;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/RichCardMessage;->getGeneralPurposeCardCarousel()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/cardcarousel/GeneralPurposeCardCarousel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapMultiCardView;->b:Ltk/e;

    .line 12
    .line 13
    move v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move-object v4, p3

    .line 16
    move-object v5, p4

    .line 17
    move-object v6, p5

    .line 18
    invoke-virtual/range {v1 .. v6}, Ltk/e;->o(ILjava/lang/String;Ljava/lang/String;Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;Lrj/a;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapMultiCardView;->b:Ltk/e;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ltk/e;->p(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/cardcarousel/GeneralPurposeCardCarousel;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapMultiCardView;->b:Ltk/e;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapMultiCardView;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapMultiCardView;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lza/e;->d:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-object v1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapMultiCardView;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapMultiCardView;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Lrj/a;)V
    .locals 6

    .line 1
    :try_start_0
    invoke-interface {p1}, Lqj/a;->K()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    invoke-interface {p1}, Lqj/a;->i()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    long-to-int v1, v0

    .line 10
    invoke-interface {p1}, Lrj/a;->T()Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getTrafficType()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapMultiCardView;->e:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 19
    .line 20
    invoke-interface {p1}, Lqj/a;->R0()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    move-object v0, p0

    .line 27
    move-object v5, p1

    .line 28
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapMultiCardView;->c(ILjava/lang/String;Ljava/lang/String;Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;Lrj/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v0, ""

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string p1, "RcsMaapMultiCardView"

    .line 51
    .line 52
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    :goto_0
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapMultiCardView;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getAdapter()Ltk/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapMultiCardView;->b:Ltk/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRcsMessageData()Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapMultiCardView;->e:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 2
    .line 3
    return-object p0
.end method

.method protected onFinishInflate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    sget v0, Lfj/e;->y:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapMultiCardView;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lcom/oplus/mms/ui/l2;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapMultiCardView;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    new-instance v2, Ltk/c;

    .line 27
    .line 28
    invoke-direct {v2, v0}, Ltk/c;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapMultiCardView;->d()V

    .line 35
    .line 36
    .line 37
    new-instance v0, Ltk/e;

    .line 38
    .line 39
    invoke-direct {v0}, Ltk/e;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapMultiCardView;->b:Ltk/e;

    .line 43
    .line 44
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {v0, v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapMultiCardView;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapMultiCardView;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapMultiCardView;->b:Ltk/e;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lvk/a;

    .line 67
    .line 68
    invoke-direct {v0}, Lvk/a;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapMultiCardView;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Lvk/a;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public setChoiceMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapMultiCardView;->d:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapMultiCardView;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setListener(Ltk/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapMultiCardView;->c:Ltk/j;

    .line 2
    .line 3
    return-void
.end method
