.class Ltk/e$b;
.super Landroidx/recyclerview/widget/RecyclerView$c0;
.source "RcsMultiCardAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltk/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method l()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltk/e$b;->a:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Ltk/e$b;->a:Ljava/lang/Runnable;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method m(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltk/e$b;->l()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltk/e$b;->a:Ljava/lang/Runnable;

    .line 5
    .line 6
    return-void
.end method
