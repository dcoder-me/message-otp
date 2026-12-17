.class Lcom/coui/appcompat/progressbar/j$c;
.super Ljava/lang/Object;
.source "COUICircularProgressDrawable.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/progressbar/j;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/coui/appcompat/progressbar/j;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/progressbar/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/progressbar/j$c;->a:Lcom/coui/appcompat/progressbar/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/progressbar/j$c;->a:Lcom/coui/appcompat/progressbar/j;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p0, p1}, Lcom/coui/appcompat/progressbar/j;->l(Lcom/coui/appcompat/progressbar/j;Z)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/progressbar/j$c;->a:Lcom/coui/appcompat/progressbar/j;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/coui/appcompat/progressbar/j;->l(Lcom/coui/appcompat/progressbar/j;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/coui/appcompat/progressbar/j$c;->a:Lcom/coui/appcompat/progressbar/j;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/coui/appcompat/progressbar/j;->m(Lcom/coui/appcompat/progressbar/j;)Lcom/coui/appcompat/progressbar/j$g;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/progressbar/j$c;->a:Lcom/coui/appcompat/progressbar/j;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcom/coui/appcompat/progressbar/j;->l(Lcom/coui/appcompat/progressbar/j;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/coui/appcompat/progressbar/j$c;->a:Lcom/coui/appcompat/progressbar/j;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/coui/appcompat/progressbar/j;->m(Lcom/coui/appcompat/progressbar/j;)Lcom/coui/appcompat/progressbar/j$g;

    .line 10
    .line 11
    .line 12
    return-void
.end method
