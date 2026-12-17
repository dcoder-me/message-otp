.class Lcom/oplus/rcs/ui/b0$j;
.super Landroidx/recyclerview/widget/RecyclerView$c0;
.source "DiscoverChatbotFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/rcs/ui/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "j"
.end annotation


# instance fields
.field private a:Landroid/view/View;

.field private b:Lhp/e;

.field final synthetic c:Lcom/oplus/rcs/ui/b0;


# direct methods
.method public constructor <init>(Lcom/oplus/rcs/ui/b0;Landroid/view/View;Lhp/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/b0$j;->c:Lcom/oplus/rcs/ui/b0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lcom/oplus/rcs/ui/b0$j;->b:Lhp/e;

    .line 7
    .line 8
    sget p1, Lcom/oplus/rcs/ui/k0;->l:I

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/oplus/rcs/ui/b0$j;->a:Landroid/view/View;

    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic l(Lcom/oplus/rcs/ui/b0$j;)Lhp/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/b0$j;->b:Lhp/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/oplus/rcs/ui/b0$j;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/b0$j;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method
