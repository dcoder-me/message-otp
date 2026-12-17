.class public Lcom/oplus/mms/widget/TouchEventConsumerLayout;
.super Landroid/widget/LinearLayout;
.source "TouchEventConsumerLayout.java"


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    const-string p1, "TouchEventConsumerLayout"

    iput-object p1, p0, Lcom/oplus/mms/widget/TouchEventConsumerLayout;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    const-string p1, "TouchEventConsumerLayout"

    iput-object p1, p0, Lcom/oplus/mms/widget/TouchEventConsumerLayout;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    const-string p1, "TouchEventConsumerLayout"

    iput-object p1, p0, Lcom/oplus/mms/widget/TouchEventConsumerLayout;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/widget/TouchEventConsumerLayout;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "TouchEventConsumerLayout onTouch"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0
.end method
