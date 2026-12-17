.class Lcom/oplus/rcs/ui/SearchChatbotListActivity$e$b;
.super Landroidx/recyclerview/widget/RecyclerView$c0;
.source "SearchChatbotListActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/rcs/ui/SearchChatbotListActivity$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field a:Lcom/coui/appcompat/imageview/COUIRoundImageView;

.field b:Lcom/oplus/mms/librcs/ui/widget/TextViewSnippet;

.field c:Landroid/widget/TextView;

.field d:Landroid/view/View;

.field final synthetic e:Lcom/oplus/rcs/ui/SearchChatbotListActivity$e;


# direct methods
.method public constructor <init>(Lcom/oplus/rcs/ui/SearchChatbotListActivity$e;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity$e$b;->e:Lcom/oplus/rcs/ui/SearchChatbotListActivity$e;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/oplus/rcs/ui/k0;->J:I

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity$e$b;->a:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 15
    .line 16
    sget p1, Lcom/oplus/rcs/ui/k0;->K:I

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/oplus/mms/librcs/ui/widget/TextViewSnippet;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity$e$b;->b:Lcom/oplus/mms/librcs/ui/widget/TextViewSnippet;

    .line 25
    .line 26
    sget p1, Lcom/oplus/rcs/ui/k0;->H:I

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/widget/TextView;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity$e$b;->c:Landroid/widget/TextView;

    .line 35
    .line 36
    sget p1, Lcom/oplus/rcs/ui/k0;->m:I

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity$e$b;->d:Landroid/view/View;

    .line 43
    .line 44
    return-void
.end method
