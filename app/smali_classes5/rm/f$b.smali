.class Lrm/f$b;
.super Ljava/lang/Object;
.source "HighlightablePreferenceGroupAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrm/f;->J(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Landroidx/recyclerview/widget/RecyclerView;

.field final synthetic c:Lrm/f;


# direct methods
.method constructor <init>(Lrm/f;ILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrm/f$b;->c:Lrm/f;

    .line 2
    .line 3
    iput p2, p0, Lrm/f$b;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lrm/f$b;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrm/f$b;->c:Lrm/f;

    .line 2
    .line 3
    iget v1, p0, Lrm/f$b;->a:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lrm/f;->x(Lrm/f;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lrm/f$b;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    iget v1, p0, Lrm/f$b;->a:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lrm/f$b;->c:Lrm/f;

    .line 19
    .line 20
    check-cast v0, Landroidx/preference/k;

    .line 21
    .line 22
    iget p0, p0, Lrm/f$b;->a:I

    .line 23
    .line 24
    invoke-virtual {v1, v0, p0}, Lrm/f;->N(Landroidx/preference/k;I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lrm/f$b;->c:Lrm/f;

    .line 29
    .line 30
    iget p0, p0, Lrm/f$b;->a:I

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method
