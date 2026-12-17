.class public Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackAnimator;
.super Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;
.source "COUIPressFeedbackAnimator.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a0()Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackUnit;
    .locals 2

    .line 1
    iget-object p0, p0, Lp2/b;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;

    .line 18
    .line 19
    instance-of v1, v0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackUnit;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    check-cast v0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackUnit;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public final b0(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackAnimator;->a0()Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackUnit;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    new-instance p1, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackUnit;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->p:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackUnit;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lp2/b;->d(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackAnimator;->a0()Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackUnit;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lp2/b;->j(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-object p0
.end method
