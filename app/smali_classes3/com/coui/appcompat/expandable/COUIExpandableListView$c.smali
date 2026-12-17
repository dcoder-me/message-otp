.class Lcom/coui/appcompat/expandable/COUIExpandableListView$c;
.super Landroid/animation/ValueAnimator;
.source "COUIExpandableListView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/expandable/COUIExpandableListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/coui/appcompat/expandable/COUIExpandableListView;",
            ">;"
        }
    .end annotation
.end field

.field private b:Z


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/expandable/COUIExpandableListView;JLandroid/animation/TimeInterpolator;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$c;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {p0, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method static synthetic a(Lcom/coui/appcompat/expandable/COUIExpandableListView$c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$c;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lcom/coui/appcompat/expandable/COUIExpandableListView$c;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$c;->b:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic c(Lcom/coui/appcompat/expandable/COUIExpandableListView$c;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$c;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/coui/appcompat/expandable/COUIExpandableListView$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/expandable/COUIExpandableListView$c;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/animation/Animator;->end()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public h(ZZILandroid/view/View;Lcom/coui/appcompat/expandable/COUIExpandableListView$d;II)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$c;->b:Z

    .line 3
    .line 4
    filled-new-array {p6, p7}, [I

    .line 5
    .line 6
    .line 7
    move-result-object p6

    .line 8
    invoke-virtual {p0, p6}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 12
    .line 13
    .line 14
    new-instance p6, Lcom/coui/appcompat/expandable/COUIExpandableListView$c$a;

    .line 15
    .line 16
    move-object v0, p6

    .line 17
    move-object v1, p0

    .line 18
    move v2, p2

    .line 19
    move v3, p3

    .line 20
    move v4, p1

    .line 21
    move-object v5, p4

    .line 22
    move-object v6, p5

    .line 23
    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/expandable/COUIExpandableListView$c$a;-><init>(Lcom/coui/appcompat/expandable/COUIExpandableListView$c;ZIZLandroid/view/View;Lcom/coui/appcompat/expandable/COUIExpandableListView$d;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
