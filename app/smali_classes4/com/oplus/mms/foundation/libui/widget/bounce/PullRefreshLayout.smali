.class public final Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;
.super Landroid/widget/FrameLayout;
.source "PullRefreshLayout.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout$a;,
        Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout$b;,
        Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001:\u0003\u001c\u0014\u0016B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B#\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0004\u0010\u000bB+\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0004\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J)\u0010\u0011\u001a\u00020\u000e2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0010J\u000f\u0010\u0017\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0010J\r\u0010\u0018\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0018\u0010\u0010J\r\u0010\u0019\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0019\u0010\u0010J\u0015\u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0016\u0010 \u001a\u00020\u001e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001fR\u0016\u0010\"\u001a\u00020\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010!R\u0014\u0010$\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010#R\u0014\u0010%\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010#R\u0014\u0010&\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010#R\u0014\u0010\'\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010#R\u0014\u0010(\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010#R$\u0010/\u001a\u0004\u0018\u00010)8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010*\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R.\u00108\u001a\u0004\u0018\u0001002\u0008\u00101\u001a\u0004\u0018\u0001008\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107\u00a8\u00069"
    }
    d2 = {
        "Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "defStyleRes",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "Ljv/q;",
        "f",
        "()V",
        "d",
        "(Landroid/util/AttributeSet;Landroid/content/Context;I)V",
        "listViewLayoutRes",
        "b",
        "(I)V",
        "c",
        "e",
        "g",
        "h",
        "",
        "enable",
        "a",
        "(Z)V",
        "Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;",
        "Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;",
        "layoutBounce",
        "Landroid/widget/FrameLayout;",
        "pullRefreshView",
        "I",
        "footerViewHeight",
        "footerTopPadding",
        "footerBottomPadding",
        "listMaxTop",
        "footerTopMargin",
        "Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout$c;",
        "Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout$c;",
        "getOnRefreshCallback",
        "()Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout$c;",
        "setOnRefreshCallback",
        "(Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout$c;)V",
        "onRefreshCallback",
        "Landroid/view/View;",
        "value",
        "i",
        "Landroid/view/View;",
        "getListView",
        "()Landroid/view/View;",
        "setListView",
        "(Landroid/view/View;)V",
        "listView",
        "libui_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private a:Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;

.field private b:Landroid/widget/FrameLayout;

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:I

.field private final g:I

.field private h:Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout$c;

.field private i:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    sget v0, Lbg/b;->a:I

    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    iput p4, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;->c:I

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lbg/b;->g:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;->d:I

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lbg/b;->f:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;->e:I

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lbg/b;->e:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;->f:I

    add-int/2addr p4, v0

    .line 9
    iput p4, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;->g:I

    .line 10
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p4

    sget v0, Lbg/e;->b:I

    const/4 v1, 0x1

    invoke-virtual {p4, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;->f()V

    .line 12
    invoke-direct {p0, p2, p1, p3}, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;->d(Landroid/util/AttributeSet;Landroid/content/Context;I)V

    return-void
.end method

.method private final b(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p1, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;->setListView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final c()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;->a:Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "layoutBounce"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    new-instance v8, Lcom/oplus/mms/foundation/libui/widget/bounce/DefaultFooter;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v6, 0x6

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    move-object v2, v8

    .line 23
    invoke-direct/range {v2 .. v7}, Lcom/oplus/mms/foundation/libui/widget/bounce/DefaultFooter;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;->b:Landroid/widget/FrameLayout;

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    const-string v2, "pullRefreshView"

    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v1, v2

    .line 37
    :goto_0
    invoke-virtual {v0, v8, v1}, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->j(Lcom/oplus/mms/foundation/libui/widget/bounce/BaseLoadingView;Landroid/view/ViewGroup;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout$d;

    .line 41
    .line 42
    invoke-direct {v1}, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout$d;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->setEventForwardingHelper(Lcom/oplus/mms/foundation/libui/widget/bounce/e;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout$e;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout$e;-><init>(Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->setBounceCallBack(Lcom/oplus/mms/foundation/libui/widget/bounce/a;)V

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;->c:I

    .line 57
    .line 58
    iget v2, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;->e:I

    .line 59
    .line 60
    add-int/2addr v1, v2

    .line 61
    iget v2, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;->d:I

    .line 62
    .line 63
    add-int/2addr v1, v2

    .line 64
    invoke-virtual {v0, v1}, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->setMDragDistanceThreshold(I)V

    .line 65
    .line 66
    .line 67
    iget p0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;->f:I

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->setMMaxDragDistance(I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private final d(Landroid/util/AttributeSet;Landroid/content/Context;I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lbg/h;->i:[I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p2, p1, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string p2, "obtainStyledAttributes(...)"

    .line 11
    .line 12
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget p2, Lbg/h;->j:I

    .line 16
    .line 17
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 22
    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    invoke-direct {p0, p2}, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;->b(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;->b:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "pullRefreshView"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 22
    .line 23
    :cond_1
    if-nez v1, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    iget p0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;->g:I

    .line 27
    .line 28
    neg-int p0, p0

    .line 29
    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private final f()V
    .locals 1

    .line 1
    sget v0, Lbg/d;->a:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;->a:Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;

    .line 13
    .line 14
    sget v0, Lbg/d;->i:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Landroid/widget/FrameLayout;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;->b:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;->c()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;->e()V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;->a:Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "layoutBounce"

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->setEnableBounce(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;->a:Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "layoutBounce"

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->k()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final getListView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;->i:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnRefreshCallback()Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;->h:Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;->a:Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "layoutBounce"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->k()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;->a:Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object v1, p0

    .line 24
    :goto_0
    const/4 p0, 0x0

    .line 25
    invoke-virtual {v1, p0}, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->setEnableBounce(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final setListView(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;->i:Landroid/view/View;

    .line 2
    .line 3
    const-string v1, "layoutBounce"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-static {v0, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;->a:Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v2

    .line 23
    :cond_1
    iget-object v3, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;->i:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    if-eqz p1, :cond_5

    .line 29
    .line 30
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;->a:Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v2

    .line 38
    :cond_3
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 39
    .line 40
    const/4 v4, -0x1

    .line 41
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;->a:Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;

    .line 48
    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    move-object v2, v0

    .line 56
    :goto_0
    new-instance v0, Lcom/oplus/mms/foundation/libui/widget/bounce/b;

    .line 57
    .line 58
    invoke-direct {v0}, Lcom/oplus/mms/foundation/libui/widget/bounce/b;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0, p1}, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->i(Lcom/oplus/mms/foundation/libui/widget/bounce/f;Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    invoke-static {p1, v0}, Landroidx/core/view/g0;->z0(Landroid/view/View;Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    move-object p1, v2

    .line 70
    :goto_1
    iput-object p1, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;->i:Landroid/view/View;

    .line 71
    .line 72
    return-void
.end method

.method public final setOnRefreshCallback(Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;->h:Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout$c;

    .line 2
    .line 3
    return-void
.end method
