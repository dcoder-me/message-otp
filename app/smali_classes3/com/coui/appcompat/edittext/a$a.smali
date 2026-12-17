.class Lcom/coui/appcompat/edittext/a$a;
.super Ljava/lang/Object;
.source "COUICodeInputHelper.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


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
    iput-object p1, p0, Lcom/coui/appcompat/edittext/a$a;->a:Lcom/coui/appcompat/edittext/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/edittext/a$a;->a:Lcom/coui/appcompat/edittext/a;

    .line 2
    .line 3
    const-string v1, "alphaHolder"

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v0, v1}, Lcom/coui/appcompat/edittext/a;->a(Lcom/coui/appcompat/edittext/a;F)F

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/coui/appcompat/edittext/a$a;->a:Lcom/coui/appcompat/edittext/a;

    .line 19
    .line 20
    const-string v1, "scaleHolder"

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Float;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {v0, p1}, Lcom/coui/appcompat/edittext/a;->b(Lcom/coui/appcompat/edittext/a;F)F

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/coui/appcompat/edittext/a$a;->a:Lcom/coui/appcompat/edittext/a;

    .line 36
    .line 37
    invoke-static {p0}, Lcom/coui/appcompat/edittext/a;->c(Lcom/coui/appcompat/edittext/a;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 42
    .line 43
    .line 44
    return-void
.end method
