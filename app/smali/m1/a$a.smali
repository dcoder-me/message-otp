.class Lm1/a$a;
.super Ljava/lang/Object;
.source "PopupTransitionAnimation.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm1/a;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lm1/a;


# direct methods
.method constructor <init>(Lm1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm1/a$a;->a:Lm1/a;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lm1/a$a;->a:Lm1/a;

    .line 2
    .line 3
    invoke-static {p1}, Lm1/a;->g(Lm1/a;)Ljava/lang/Runnable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lm1/a$a;->a:Lm1/a;

    .line 10
    .line 11
    invoke-static {p1}, Lm1/a;->g(Lm1/a;)Ljava/lang/Runnable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lm1/a$a;->a:Lm1/a;

    .line 19
    .line 20
    invoke-static {p1}, Lm1/a;->i(Lm1/a;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lm1/a$a;->a:Lm1/a;

    .line 24
    .line 25
    invoke-static {p0}, Lm1/a;->c(Lm1/a;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "oAE,"

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lm1/a$a;->a:Lm1/a;

    .line 2
    .line 3
    invoke-static {p1}, Lm1/a;->e(Lm1/a;)Ljava/lang/Runnable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lm1/a$a;->a:Lm1/a;

    .line 10
    .line 11
    invoke-static {p1}, Lm1/a;->e(Lm1/a;)Ljava/lang/Runnable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lm1/a$a;->a:Lm1/a;

    .line 19
    .line 20
    invoke-static {p0}, Lm1/a;->c(Lm1/a;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string p1, "oAS,"

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    return-void
.end method
