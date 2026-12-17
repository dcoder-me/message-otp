.class Lrm/f$a;
.super Ljava/lang/Object;
.source "HighlightablePreferenceGroupAdapter.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrm/f;->G(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/recyclerview/widget/RecyclerView;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Lrm/f;


# direct methods
.method constructor <init>(Lrm/f;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrm/f$a;->c:Lrm/f;

    .line 2
    .line 3
    iput-object p2, p0, Lrm/f$a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iput-object p3, p0, Lrm/f$a;->b:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lrm/f$a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lrm/f$a;->c:Lrm/f;

    .line 11
    .line 12
    invoke-static {v0}, Lrm/f;->w(Lrm/f;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroidx/preference/h;->p(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-lt v0, v1, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lrm/f$a;->c:Lrm/f;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Landroidx/preference/h;->o(I)Landroidx/preference/Preference;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-object v2, p0, Lrm/f$a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v2, p0, Lrm/f$a;->c:Lrm/f;

    .line 37
    .line 38
    iget-object v3, p0, Lrm/f$a;->b:Landroid/view/View;

    .line 39
    .line 40
    iget-object p0, p0, Lrm/f$a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    invoke-static {v2, v3, p0, v0}, Lrm/f;->y(Lrm/f;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 43
    .line 44
    .line 45
    return v1
.end method
