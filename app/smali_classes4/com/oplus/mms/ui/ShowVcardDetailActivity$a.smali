.class Lcom/oplus/mms/ui/ShowVcardDetailActivity$a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ShowVcardDetailActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ui/ShowVcardDetailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/oplus/mms/ui/ShowVcardDetailActivity$b;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Landroid/view/View;

.field final synthetic b:Lcom/oplus/mms/ui/ShowVcardDetailActivity;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/ShowVcardDetailActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/ShowVcardDetailActivity$a;->b:Lcom/oplus/mms/ui/ShowVcardDetailActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/ui/ShowVcardDetailActivity$a;->a:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public k(Lcom/oplus/mms/ui/ShowVcardDetailActivity$b;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public l(Landroid/view/ViewGroup;I)Lcom/oplus/mms/ui/ShowVcardDetailActivity$b;
    .locals 0

    .line 1
    new-instance p1, Lcom/oplus/mms/ui/ShowVcardDetailActivity$b;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/oplus/mms/ui/ShowVcardDetailActivity$a;->b:Lcom/oplus/mms/ui/ShowVcardDetailActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/mms/ui/ShowVcardDetailActivity$a;->a:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p1, p2, p0}, Lcom/oplus/mms/ui/ShowVcardDetailActivity$b;-><init>(Lcom/oplus/mms/ui/ShowVcardDetailActivity;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/mms/ui/ShowVcardDetailActivity$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ui/ShowVcardDetailActivity$a;->k(Lcom/oplus/mms/ui/ShowVcardDetailActivity$b;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ui/ShowVcardDetailActivity$a;->l(Landroid/view/ViewGroup;I)Lcom/oplus/mms/ui/ShowVcardDetailActivity$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
