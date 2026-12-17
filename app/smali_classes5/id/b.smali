.class public Lid/b;
.super Landroid/text/method/ScrollingMovementMethod;
.source "ActionMovementMethod.java"


# static fields
.field private static final c:Ljava/lang/String;

.field private static d:Lid/b;


# instance fields
.field private a:Z

.field private b:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "ActionMovementMethod"

    .line 2
    .line 3
    invoke-static {v0}, Lmr/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lid/b;->c:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/text/method/ScrollingMovementMethod;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lid/b;->b:Landroid/os/Handler;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lid/b;Lid/c;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lid/b;->d(Lid/c;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c()Lid/b;
    .locals 1

    .line 1
    sget-object v0, Lid/b;->d:Lid/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lid/b;

    .line 6
    .line 7
    invoke-direct {v0}, Lid/b;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lid/b;->d:Lid/b;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lid/b;->d:Lid/b;

    .line 13
    .line 14
    return-object v0
.end method

.method private synthetic d(Lid/c;Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lid/b;->a:Z

    .line 3
    .line 4
    invoke-virtual {p1, p2}, Lid/c;->a(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private e(Lid/c;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lid/b;->b:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lid/a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lid/a;-><init>(Lid/b;Lid/c;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    int-to-long p0, p0

    .line 13
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public b([Lid/c;Landroid/text/Spannable;Landroid/widget/TextView;ILandroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 p5, 0x1

    .line 6
    if-ne p4, p5, :cond_1

    .line 7
    .line 8
    iget-boolean p4, p0, Lid/b;->a:Z

    .line 9
    .line 10
    if-nez p4, :cond_0

    .line 11
    .line 12
    iget-object p4, p0, Lid/b;->b:Landroid/os/Handler;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p4, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    aget-object p1, p1, v1

    .line 19
    .line 20
    invoke-virtual {p1, p3}, Lid/c;->onClick(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {p2}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    .line 24
    .line 25
    .line 26
    iput-boolean v1, p0, Lid/b;->a:Z

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    if-nez p4, :cond_2

    .line 30
    .line 31
    aget-object p4, p1, v1

    .line 32
    .line 33
    invoke-interface {p2, p4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    aget-object v0, p1, v1

    .line 38
    .line 39
    invoke-interface {p2, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {p2, p4, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    .line 44
    .line 45
    .line 46
    aget-object p1, p1, v1

    .line 47
    .line 48
    invoke-direct {p0, p1, p3}, Lid/b;->e(Lid/c;Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    instance-of p0, p3, Lcom/oplus/mms/business/netmessageexport/message/ui/view/TouchTraversalTextView;

    .line 52
    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    check-cast p3, Lcom/oplus/mms/business/netmessageexport/message/ui/view/TouchTraversalTextView;

    .line 56
    .line 57
    invoke-virtual {p3, p5}, Lcom/oplus/mms/business/netmessageexport/message/ui/view/TouchTraversalTextView;->setLinkHint(Z)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return p5

    .line 61
    :cond_4
    invoke-static {p2}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    .line 62
    .line 63
    .line 64
    invoke-super {p0, p3, p2, p5}, Landroid/text/method/ScrollingMovementMethod;->onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    .line 65
    .line 66
    .line 67
    return v1
.end method

.method public onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v4

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq v4, v0, :cond_0

    .line 7
    .line 8
    if-nez v4, :cond_1

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    float-to-int v0, v0

    .line 15
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    float-to-int v1, v1

    .line 20
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    sub-int/2addr v0, v2

    .line 25
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    sub-int/2addr v1, v2

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v0, v2

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-int/2addr v1, v2

    .line 40
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    int-to-float v0, v0

    .line 49
    invoke-virtual {v2, v1, v0}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const-class v1, Lid/c;

    .line 54
    .line 55
    invoke-interface {p2, v0, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object v1, v0

    .line 60
    check-cast v1, [Lid/c;

    .line 61
    .line 62
    move-object v0, p0

    .line 63
    move-object v2, p2

    .line 64
    move-object v3, p1

    .line 65
    move-object v5, p3

    .line 66
    invoke-virtual/range {v0 .. v5}, Lid/b;->b([Lid/c;Landroid/text/Spannable;Landroid/widget/TextView;ILandroid/view/MotionEvent;)Z

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/text/method/ScrollingMovementMethod;->onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    return p0
.end method
