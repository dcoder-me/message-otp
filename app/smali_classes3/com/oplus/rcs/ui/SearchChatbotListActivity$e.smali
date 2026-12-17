.class Lcom/oplus/rcs/ui/SearchChatbotListActivity$e;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SearchChatbotListActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/rcs/ui/SearchChatbotListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/rcs/ui/SearchChatbotListActivity$e$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/oplus/rcs/ui/SearchChatbotListActivity$e$b;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field final synthetic b:Lcom/oplus/rcs/ui/SearchChatbotListActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/rcs/ui/SearchChatbotListActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity$e;->b:Lcom/oplus/rcs/ui/SearchChatbotListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity$e;->a:Landroid/content/Context;

    .line 7
    .line 8
    new-instance p0, Lcom/oplus/mms/librcs/utils/h;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/oplus/mms/librcs/utils/h;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p0}, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->u0(Lcom/oplus/rcs/ui/SearchChatbotListActivity;Lcom/oplus/mms/librcs/utils/h;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity$e;->b:Lcom/oplus/rcs/ui/SearchChatbotListActivity;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->n0(Lcom/oplus/rcs/ui/SearchChatbotListActivity;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 1
    int-to-long p0, p1

    .line 2
    return-wide p0
.end method

.method public k(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity$e;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget v0, Lcom/oplus/rcs/ui/l0;->H:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public l(Lcom/oplus/rcs/ui/SearchChatbotListActivity$e$b;I)V
    .locals 4

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 2
    .line 3
    new-instance v1, Lcom/oplus/rcs/ui/SearchChatbotListActivity$e$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p2}, Lcom/oplus/rcs/ui/SearchChatbotListActivity$e$a;-><init>(Lcom/oplus/rcs/ui/SearchChatbotListActivity$e;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity$e;->b:Lcom/oplus/rcs/ui/SearchChatbotListActivity;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->n0(Lcom/oplus/rcs/ui/SearchChatbotListActivity;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    .line 22
    .line 23
    iget-object v1, p1, Lcom/oplus/rcs/ui/SearchChatbotListActivity$e$b;->b:Lcom/oplus/mms/librcs/ui/widget/TextViewSnippet;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getServiceName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity$e;->b:Lcom/oplus/rcs/ui/SearchChatbotListActivity;

    .line 30
    .line 31
    invoke-static {v3}, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->q0(Lcom/oplus/rcs/ui/SearchChatbotListActivity;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1, v2, v3}, Lcom/oplus/mms/librcs/ui/widget/TextViewSnippet;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getServiceDescription()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/16 v2, 0x8

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    iget-object v1, p1, Lcom/oplus/rcs/ui/SearchChatbotListActivity$e$b;->c:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v1, p1, Lcom/oplus/rcs/ui/SearchChatbotListActivity$e$b;->c:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getServiceDescription()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/SearchChatbotListActivity$e;->getItemCount()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int/lit8 v1, v1, -0x1

    .line 70
    .line 71
    if-ne p2, v1, :cond_1

    .line 72
    .line 73
    iget-object p2, p1, Lcom/oplus/rcs/ui/SearchChatbotListActivity$e$b;->d:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    iget-object p2, p1, Lcom/oplus/rcs/ui/SearchChatbotListActivity$e$b;->d:Landroid/view/View;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getServiceIcon()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-eqz p2, :cond_2

    .line 90
    .line 91
    iget-object p2, p1, Lcom/oplus/rcs/ui/SearchChatbotListActivity$e$b;->a:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 92
    .line 93
    sget v1, Lcom/oplus/rcs/ui/k0;->J:I

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getServiceIcon()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {p2, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity$e;->b:Lcom/oplus/rcs/ui/SearchChatbotListActivity;

    .line 103
    .line 104
    invoke-static {p0}, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->o0(Lcom/oplus/rcs/ui/SearchChatbotListActivity;)Lcom/oplus/mms/librcs/utils/h;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    iget-object p1, p1, Lcom/oplus/rcs/ui/SearchChatbotListActivity$e$b;->a:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getServiceIcon()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    sget v0, Lcom/oplus/rcs/ui/j0;->d:I

    .line 115
    .line 116
    invoke-virtual {p0, p1, p2, v0}, Lcom/oplus/mms/librcs/utils/h;->i(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    iget-object p0, p1, Lcom/oplus/rcs/ui/SearchChatbotListActivity$e$b;->a:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 121
    .line 122
    sget p1, Lcom/oplus/rcs/ui/j0;->d:I

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->setImageResource(I)V

    .line 125
    .line 126
    .line 127
    :goto_2
    return-void
.end method

.method public n(Landroid/view/ViewGroup;I)Lcom/oplus/rcs/ui/SearchChatbotListActivity$e$b;
    .locals 0

    .line 1
    new-instance p2, Lcom/oplus/rcs/ui/SearchChatbotListActivity$e$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/rcs/ui/SearchChatbotListActivity$e;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p2, p0, p1}, Lcom/oplus/rcs/ui/SearchChatbotListActivity$e$b;-><init>(Lcom/oplus/rcs/ui/SearchChatbotListActivity$e;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/rcs/ui/SearchChatbotListActivity$e$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/oplus/rcs/ui/SearchChatbotListActivity$e;->l(Lcom/oplus/rcs/ui/SearchChatbotListActivity$e$b;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/rcs/ui/SearchChatbotListActivity$e;->n(Landroid/view/ViewGroup;I)Lcom/oplus/rcs/ui/SearchChatbotListActivity$e$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
