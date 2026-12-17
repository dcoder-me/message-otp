.class final Lcom/oplus/mms/utils/ScrollViewHelper$b;
.super Landroidx/recyclerview/widget/LinearSmoothScroller;
.source "ScrollViewHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/utils/ScrollViewHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\'\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\"\u0010\u001f\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u0019\"\u0004\u0008\u001d\u0010\u001eR\"\u0010#\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010\u001b\u001a\u0004\u0008!\u0010\u0019\"\u0004\u0008\"\u0010\u001e\u00a8\u0006$"
    }
    d2 = {
        "Lcom/oplus/mms/utils/ScrollViewHelper$b;",
        "Landroidx/recyclerview/widget/LinearSmoothScroller;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Lcom/oplus/mms/utils/ScrollViewHelper;Landroid/content/Context;)V",
        "Landroid/util/DisplayMetrics;",
        "displayMetrics",
        "",
        "v",
        "(Landroid/util/DisplayMetrics;)F",
        "",
        "dx",
        "w",
        "(I)I",
        "Landroid/view/View;",
        "targetView",
        "Landroidx/recyclerview/widget/RecyclerView$z;",
        "state",
        "Landroidx/recyclerview/widget/RecyclerView$y$a;",
        "action",
        "Ljv/q;",
        "o",
        "(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$z;Landroidx/recyclerview/widget/RecyclerView$y$a;)V",
        "B",
        "()I",
        "q",
        "I",
        "getScrollLength",
        "D",
        "(I)V",
        "scrollLength",
        "r",
        "getTotalOffset",
        "E",
        "totalOffset",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private q:I

.field private r:I

.field final synthetic s:Lcom/oplus/mms/utils/ScrollViewHelper;


# direct methods
.method public constructor <init>(Lcom/oplus/mms/utils/ScrollViewHelper;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/utils/ScrollViewHelper$b;->s:Lcom/oplus/mms/utils/ScrollViewHelper;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/LinearSmoothScroller;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected B()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public final D(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/utils/ScrollViewHelper$b;->q:I

    .line 2
    .line 3
    return-void
.end method

.method public final E(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/utils/ScrollViewHelper$b;->r:I

    .line 2
    .line 3
    return-void
.end method

.method protected o(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$z;Landroidx/recyclerview/widget/RecyclerView$y$a;)V
    .locals 1

    .line 1
    const-string v0, "targetView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "state"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "action"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearSmoothScroller;->o(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$z;Landroidx/recyclerview/widget/RecyclerView$y$a;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$y$a;->a()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-gtz p1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget p1, p0, Lcom/oplus/mms/utils/ScrollViewHelper$b;->r:I

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    iget-object p1, p0, Lcom/oplus/mms/utils/ScrollViewHelper$b;->s:Lcom/oplus/mms/utils/ScrollViewHelper;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/oplus/mms/utils/ScrollViewHelper;->f(Lcom/oplus/mms/utils/ScrollViewHelper;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$y$a;->b()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$y$a;->b()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget p2, p0, Lcom/oplus/mms/utils/ScrollViewHelper$b;->r:I

    .line 48
    .line 49
    add-int/2addr p1, p2

    .line 50
    :goto_0
    iget-object p2, p0, Lcom/oplus/mms/utils/ScrollViewHelper$b;->s:Lcom/oplus/mms/utils/ScrollViewHelper;

    .line 51
    .line 52
    invoke-static {p2}, Lcom/oplus/mms/utils/ScrollViewHelper;->f(Lcom/oplus/mms/utils/ScrollViewHelper;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$y$a;->c()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    iget p0, p0, Lcom/oplus/mms/utils/ScrollViewHelper$b;->r:I

    .line 63
    .line 64
    add-int/2addr p2, p0

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$y$a;->b()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    :goto_1
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$y$a;->a()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$y$a;->d()Landroid/view/animation/Interpolator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p3, p1, p2, p0, v0}, Landroidx/recyclerview/widget/RecyclerView$y$a;->h(IIILandroid/view/animation/Interpolator;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method protected v(Landroid/util/DisplayMetrics;)F
    .locals 1

    .line 1
    const-string v0, "displayMetrics"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearSmoothScroller;->v(Landroid/util/DisplayMetrics;)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget p0, p0, Lcom/oplus/mms/utils/ScrollViewHelper$b;->q:I

    .line 11
    .line 12
    if-lez p0, :cond_0

    .line 13
    .line 14
    const/high16 p1, 0x43c80000    # 400.0f

    .line 15
    .line 16
    int-to-float p0, p0

    .line 17
    div-float/2addr p1, p0

    .line 18
    :cond_0
    return p1
.end method

.method protected w(I)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearSmoothScroller;->x(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
