.class public Ltk/c;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "MultiCardItemDecoration.java"


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ltk/c;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;)V
    .locals 0

    .line 1
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 p3, 0x0

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 9
    .line 10
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/display/a;->h()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    move p4, p3

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget p4, p0, Ltk/c;->a:I

    .line 22
    .line 23
    :goto_0
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    iget p3, p0, Ltk/c;->a:I

    .line 28
    .line 29
    :cond_2
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 30
    .line 31
    :goto_1
    return-void
.end method
