.class Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$a;
.super Ljava/lang/Object;
.source "COUIFloatingButton.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->H(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonLabel;IIIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Z

.field final synthetic c:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonLabel;

.field final synthetic d:I

.field final synthetic e:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;IZLcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonLabel;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$a;->e:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 2
    .line 3
    iput p2, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$a;->a:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$a;->b:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$a;->c:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonLabel;

    .line 8
    .line 9
    iput p5, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$a;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$a;->c:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonLabel;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$a;->e:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 4
    .line 5
    iget v1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$a;->a:I

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->s(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$a;->c:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonLabel;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$a;->c:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonLabel;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$a;->e:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 36
    .line 37
    iget v0, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$a;->a:I

    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->n(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;I)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$a;->e:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->j(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;)Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$InstanceState;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-static {p1, v0}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$InstanceState;->access$202(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$InstanceState;Z)Z

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$a;->e:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    invoke-static {p0, p1}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->o(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;I)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$a;->e:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 2
    .line 3
    iget v0, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$a;->a:I

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->p(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$a;->e:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->j(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;)Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$InstanceState;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1, v0}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$InstanceState;->access$202(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$InstanceState;Z)Z

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$a;->e:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->setOnActionSelectedListener(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$m;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean p1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$a;->b:Z

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$a;->e:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$a;->c:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonLabel;

    .line 34
    .line 35
    iget v2, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$a;->a:I

    .line 36
    .line 37
    iget v3, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$a;->d:I

    .line 38
    .line 39
    invoke-static {p1, v1, v2, v3, v0}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->r(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonLabel;IIZ)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$a;->e:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$a;->c:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonLabel;

    .line 46
    .line 47
    iget v1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$a;->a:I

    .line 48
    .line 49
    iget v2, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$a;->d:I

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static {p1, v0, v1, v2, v3}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->r(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonLabel;IIZ)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object p0, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$a;->e:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 56
    .line 57
    const/4 p1, 0x4

    .line 58
    invoke-static {p0, p1}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->o(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;I)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method
