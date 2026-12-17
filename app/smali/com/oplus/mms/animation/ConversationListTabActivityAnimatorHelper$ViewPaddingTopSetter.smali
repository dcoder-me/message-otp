.class Lcom/oplus/mms/animation/ConversationListTabActivityAnimatorHelper$ViewPaddingTopSetter;
.super Ljava/lang/Object;
.source "ConversationListTabActivityAnimatorHelper.java"


# instance fields
.field private a:Landroid/view/View;


# virtual methods
.method public getPaddingTop()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/animation/ConversationListTabActivityAnimatorHelper$ViewPaddingTopSetter;->a:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public setPaddingTop(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/animation/ConversationListTabActivityAnimatorHelper$ViewPaddingTopSetter;->a:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/oplus/mms/animation/ConversationListTabActivityAnimatorHelper$ViewPaddingTopSetter;->a:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object p0, p0, Lcom/oplus/mms/animation/ConversationListTabActivityAnimatorHelper$ViewPaddingTopSetter;->a:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {v0, v1, p1, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
