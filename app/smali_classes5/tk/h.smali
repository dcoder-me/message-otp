.class public Ltk/h;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SuggestionListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltk/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Ltk/h$a;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ltk/j;

.field private c:I

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:I

.field private g:I

.field private h:I

.field private i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltk/h;->a:Ljava/util/List;

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    iput-object v0, p0, Ltk/h;->e:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Ltk/h;->f:I

    .line 17
    .line 18
    iput v0, p0, Ltk/h;->g:I

    .line 19
    .line 20
    iput v0, p0, Ltk/h;->h:I

    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic k(Ltk/h;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltk/h;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Ltk/h;)I
    .locals 0

    .line 1
    iget p0, p0, Ltk/h;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic n(Ltk/h;)Ltk/j;
    .locals 0

    .line 1
    iget-object p0, p0, Ltk/h;->b:Ltk/j;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Ltk/h;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltk/h;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p(Ltk/h;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ltk/h;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Ltk/h;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltk/h;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Ltk/h;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0

    .line 1
    check-cast p1, Ltk/h$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ltk/h;->s(Ltk/h$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ltk/h;->t(Landroid/view/ViewGroup;I)Ltk/h$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public r(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltk/h;->a:Ljava/util/List;

    .line 2
    .line 3
    iput p2, p0, Ltk/h;->c:I

    .line 4
    .line 5
    iput-object p3, p0, Ltk/h;->d:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    iput-object p4, p0, Ltk/h;->e:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    iput-object p5, p0, Ltk/h;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public s(Ltk/h$a;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltk/h;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;

    .line 8
    .line 9
    iput p2, p1, Ltk/h$a;->b:I

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;->getReply()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/replies/Reply;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p1, Ltk/h$a;->a:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;->getReply()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/replies/Reply;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/BaseSuggestion;->getDisplayText()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;->getAction()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p1, Ltk/h$a;->a:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;->getAction()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/BaseSuggestion;->getDisplayText()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    iget-object v0, p1, Ltk/h$a;->a:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 57
    .line 58
    if-nez p2, :cond_2

    .line 59
    .line 60
    iget v1, p0, Ltk/h;->f:I

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget v1, p0, Ltk/h;->g:I

    .line 64
    .line 65
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ltk/h;->getItemCount()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    add-int/lit8 v1, v1, -0x1

    .line 73
    .line 74
    if-ne p2, v1, :cond_3

    .line 75
    .line 76
    iget v1, p0, Ltk/h;->h:I

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    iget v1, p0, Ltk/h;->g:I

    .line 80
    .line 81
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lfj/c;->f()Lgj/e;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object p0, p0, Ltk/h;->i:Ljava/lang/String;

    .line 93
    .line 94
    iget-object p1, p1, Ltk/h$a;->a:Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {v0, p0, p2, p1}, Lgj/e;->m(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public t(Landroid/view/ViewGroup;I)Ltk/h$a;
    .locals 3

    .line 1
    iget p2, p0, Ltk/h;->f:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    sget v0, Lcom/oplus/mms/ui/l2;->b:I

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, p0, Ltk/h;->f:I

    .line 21
    .line 22
    sget v1, Lcom/oplus/mms/ui/l2;->e:I

    .line 23
    .line 24
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, p0, Ltk/h;->g:I

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iput p2, p0, Ltk/h;->h:I

    .line 35
    .line 36
    :cond_0
    new-instance p2, Ltk/h$a;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget v1, Lfj/f;->k:I

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {p2, p0, p1}, Ltk/h$a;-><init>(Ltk/h;Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    return-object p2
.end method

.method public u(Ltk/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltk/h;->b:Ltk/j;

    .line 2
    .line 3
    return-void
.end method
