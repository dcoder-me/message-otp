.class Lcom/oplus/mms/ui/contacts/b$b;
.super Ljava/lang/Object;
.source "GroupContactsPagerListViewHolder.java"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/contacts/b;->K(Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/contacts/b;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/contacts/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/contacts/b$b;->a:Lcom/oplus/mms/ui/contacts/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lrg/a;->a()Lrg/a;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object p0, p0, Lcom/oplus/mms/ui/contacts/b$b;->a:Lcom/oplus/mms/ui/contacts/b;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/oplus/mms/ui/contacts/b;->O(Lcom/oplus/mms/ui/contacts/b;)Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p2, p0, p1}, Lrg/a;->d(Landroid/content/Context;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
