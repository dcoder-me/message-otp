.class public Lcom/android/mms/ui/conversation/ConversationMessageBubbleView;
.super Landroid/widget/LinearLayout;
.source "ConversationMessageBubbleView.java"


# instance fields
.field private a:I

.field private final b:Lcom/android/mms/datamodel/data/n;

.field private c:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/android/mms/datamodel/data/n;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/android/mms/datamodel/data/n;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationMessageBubbleView;->b:Lcom/android/mms/datamodel/data/n;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a03ca

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/ViewGroup;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ConversationMessageBubbleView;->c:Landroid/view/ViewGroup;

    .line 14
    .line 15
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/android/mms/ui/conversation/ConversationMessageBubbleView;->a:I

    .line 5
    .line 6
    if-lez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationMessageBubbleView;->c:Landroid/view/ViewGroup;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget p2, p0, Lcom/android/mms/ui/conversation/ConversationMessageBubbleView;->a:I

    .line 15
    .line 16
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17
    .line 18
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationMessageBubbleView;->c:Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public setMorphWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/mms/ui/conversation/ConversationMessageBubbleView;->a:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
