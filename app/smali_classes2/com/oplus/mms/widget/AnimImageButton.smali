.class public Lcom/oplus/mms/widget/AnimImageButton;
.super Landroid/widget/ImageButton;
.source "AnimImageButton.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Lcom/oplus/mms/widget/AnimImageButton;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0}, Lcom/oplus/mms/widget/AnimImageButton;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0}, Lcom/oplus/mms/widget/AnimImageButton;->b()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/mms/animation/y;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/widget/AnimImageButton;->c(Lcom/oplus/mms/animation/y;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private b()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/animation/y;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/oplus/mms/animation/y;-><init>(Landroid/widget/ImageView;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/oplus/mms/widget/a;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/oplus/mms/widget/a;-><init>(Lcom/oplus/mms/animation/y;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static synthetic c(Lcom/oplus/mms/animation/y;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/animation/y;->b()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x1

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 p2, 0x3

    .line 23
    if-ne p1, p2, :cond_2

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/oplus/mms/animation/y;->c()V

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method
