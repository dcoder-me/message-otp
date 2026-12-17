.class Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;
.super Landroid/animation/ValueAnimator;
.source "ExpandableRecyclerConnector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "g"
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field private b:Z

.field private c:I


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;JLandroid/animation/TimeInterpolator;)V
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
    iput-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;->a:Ljava/lang/ref/WeakReference;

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

.method static synthetic a(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;->c:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic b(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;->b:Z

    .line 2
    .line 3
    return p1
.end method

.method private h()V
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
.method public i(ZZILandroid/view/View;Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$h;II)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setParam: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ", isLastChild:"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, " ,flatPos:"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, " ,start:"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, " ,end:"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "ExpandRecyclerConnector"

    .line 51
    .line 52
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    sub-int v0, p7, p6

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    iput-boolean v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;->b:Z

    .line 62
    .line 63
    filled-new-array {p6, p7}, [I

    .line 64
    .line 65
    .line 66
    move-result-object p6

    .line 67
    invoke-virtual {p0, p6}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 71
    .line 72
    .line 73
    new-instance p6, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g$a;

    .line 74
    .line 75
    move-object v0, p6

    .line 76
    move-object v1, p0

    .line 77
    move v2, p2

    .line 78
    move v3, p3

    .line 79
    move v4, p1

    .line 80
    move-object v5, p4

    .line 81
    move-object v6, p5

    .line 82
    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g$a;-><init>(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;ZIZLandroid/view/View;Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$h;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
