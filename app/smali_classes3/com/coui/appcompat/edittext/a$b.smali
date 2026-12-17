.class Lcom/coui/appcompat/edittext/a$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "COUICodeInputHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/edittext/a;->j(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/coui/appcompat/edittext/a;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/edittext/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/edittext/a$b;->a:Lcom/coui/appcompat/edittext/a;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/coui/appcompat/edittext/a$b;->a:Lcom/coui/appcompat/edittext/a;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p1, v0}, Lcom/coui/appcompat/edittext/a;->d(Lcom/coui/appcompat/edittext/a;Z)Z

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/coui/appcompat/edittext/a$b;->a:Lcom/coui/appcompat/edittext/a;

    .line 11
    .line 12
    invoke-static {p0}, Lcom/coui/appcompat/edittext/a;->c(Lcom/coui/appcompat/edittext/a;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/edittext/a$b;->a:Lcom/coui/appcompat/edittext/a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/coui/appcompat/edittext/a;->d(Lcom/coui/appcompat/edittext/a;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/coui/appcompat/edittext/a$b;->a:Lcom/coui/appcompat/edittext/a;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/coui/appcompat/edittext/a;->c(Lcom/coui/appcompat/edittext/a;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
