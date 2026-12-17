.class Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$e;
.super Landroidx/recyclerview/widget/RecyclerView$c0;
.source "ChatbotSearchContentActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field a:Lcom/oplus/mms/librcs/ui/widget/TextViewSnippet;

.field b:Landroid/widget/TextView;

.field c:Lcom/coui/appcompat/imageview/COUIRoundImageView;

.field d:Landroid/view/View;

.field final synthetic e:Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$e;->e:Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/oplus/rcs/ui/k0;->A1:I

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/oplus/mms/librcs/ui/widget/TextViewSnippet;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$e;->a:Lcom/oplus/mms/librcs/ui/widget/TextViewSnippet;

    .line 15
    .line 16
    sget p1, Lcom/oplus/rcs/ui/k0;->Q:I

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$e;->b:Landroid/widget/TextView;

    .line 25
    .line 26
    sget p1, Lcom/oplus/rcs/ui/k0;->j:I

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$e;->c:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 35
    .line 36
    sget p1, Lcom/oplus/rcs/ui/k0;->k:I

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$e;->d:Landroid/view/View;

    .line 43
    .line 44
    return-void
.end method
