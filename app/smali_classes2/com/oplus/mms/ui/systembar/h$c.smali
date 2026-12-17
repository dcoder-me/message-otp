.class Lcom/oplus/mms/ui/systembar/h$c;
.super Ljava/lang/Object;
.source "ToolbarUtil.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/systembar/h;->c(Lcom/google/android/material/appbar/AppBarLayout;Landroidx/recyclerview/widget/RecyclerView;IILandroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/material/appbar/AppBarLayout;

.field final synthetic b:I

.field final synthetic c:Landroidx/recyclerview/widget/RecyclerView;

.field final synthetic d:I


# direct methods
.method constructor <init>(Lcom/google/android/material/appbar/AppBarLayout;ILandroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/systembar/h$c;->a:Lcom/google/android/material/appbar/AppBarLayout;

    .line 2
    .line 3
    iput p2, p0, Lcom/oplus/mms/ui/systembar/h$c;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/ui/systembar/h$c;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    iput p4, p0, Lcom/oplus/mms/ui/systembar/h$c;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/systembar/h$c;->a:Lcom/google/android/material/appbar/AppBarLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/oplus/mms/ui/systembar/h$c;->a:Lcom/google/android/material/appbar/AppBarLayout;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p0, Lcom/oplus/mms/ui/systembar/h$c;->b:I

    .line 17
    .line 18
    add-int/2addr v0, v1

    .line 19
    iget-object v1, p0, Lcom/oplus/mms/ui/systembar/h$c;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    iget v2, p0, Lcom/oplus/mms/ui/systembar/h$c;->d:I

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v1, v3, v0, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/oplus/mms/ui/systembar/h$c;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
