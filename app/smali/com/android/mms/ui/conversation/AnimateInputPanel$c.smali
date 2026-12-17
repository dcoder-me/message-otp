.class Lcom/android/mms/ui/conversation/AnimateInputPanel$c;
.super Ljava/lang/Object;
.source "AnimateInputPanel.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversation/AnimateInputPanel;->o(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/ui/conversation/AnimateInputPanel;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/conversation/AnimateInputPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$c;->a:Lcom/android/mms/ui/conversation/AnimateInputPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    const-string p1, "InsetsCallbackHelper"

    .line 2
    .line 3
    const-string v0, "-- MediaPickerPanel.onAnimationEnd --"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$c;->a:Lcom/android/mms/ui/conversation/AnimateInputPanel;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p1, v0}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->k(Lcom/android/mms/ui/conversation/AnimateInputPanel;Z)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$c;->a:Lcom/android/mms/ui/conversation/AnimateInputPanel;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$c;->a:Lcom/android/mms/ui/conversation/AnimateInputPanel;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->d(Lcom/android/mms/ui/conversation/AnimateInputPanel;)Lcom/android/mms/ui/conversation/AnimateInputPanel$f;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$c;->a:Lcom/android/mms/ui/conversation/AnimateInputPanel;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->d(Lcom/android/mms/ui/conversation/AnimateInputPanel;)Lcom/android/mms/ui/conversation/AnimateInputPanel$f;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Lcom/android/mms/ui/conversation/AnimateInputPanel$f;->a()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$c;->a:Lcom/android/mms/ui/conversation/AnimateInputPanel;

    .line 37
    .line 38
    invoke-static {p0}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->i(Lcom/android/mms/ui/conversation/AnimateInputPanel;)Lcom/android/mms/ui/conversation/AnimateInputPanel$h;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0}, Lcom/android/mms/ui/conversation/AnimateInputPanel$h;->O1()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    const-string p1, "InsetsCallbackHelper"

    .line 2
    .line 3
    const-string v0, "-- MediaPickerPanel.onAnimationStart --"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel$c;->a:Lcom/android/mms/ui/conversation/AnimateInputPanel;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-static {p0, p1}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->k(Lcom/android/mms/ui/conversation/AnimateInputPanel;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
