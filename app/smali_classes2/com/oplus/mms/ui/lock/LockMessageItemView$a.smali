.class Lcom/oplus/mms/ui/lock/LockMessageItemView$a;
.super Lcom/oplus/mms/animation/AnimationHelper$e;
.source "LockMessageItemView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/lock/LockMessageItemView;->w(Landroid/content/Context;Lcom/oplus/mms/ui/lock/LockMessageItemView$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/lock/LockMessageItemView$b;

.field final synthetic b:Lcom/oplus/mms/ui/lock/LockMessageItemView;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/lock/LockMessageItemView;Lcom/oplus/mms/ui/lock/LockMessageItemView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView$a;->b:Lcom/oplus/mms/ui/lock/LockMessageItemView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView$a;->a:Lcom/oplus/mms/ui/lock/LockMessageItemView$b;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/oplus/mms/animation/AnimationHelper$e;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView$a;->a:Lcom/oplus/mms/ui/lock/LockMessageItemView$b;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/oplus/mms/ui/lock/LockMessageItemView$b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView$a;->b:Lcom/oplus/mms/ui/lock/LockMessageItemView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/oplus/mms/ui/lock/LockMessageItemView;->i(Lcom/oplus/mms/ui/lock/LockMessageItemView;)Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView$a;->b:Lcom/oplus/mms/ui/lock/LockMessageItemView;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/oplus/mms/ui/lock/LockMessageItemView;->j(Lcom/oplus/mms/ui/lock/LockMessageItemView;)Lcom/oplus/mms/ui/lock/LockMessageItemView$b;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-interface {p0, p1}, Lcom/oplus/mms/animation/d;->B0(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView$a;->a:Lcom/oplus/mms/ui/lock/LockMessageItemView$b;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/oplus/mms/ui/lock/LockMessageItemView$b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView$a;->b:Lcom/oplus/mms/ui/lock/LockMessageItemView;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/oplus/mms/ui/lock/LockMessageItemView;->i(Lcom/oplus/mms/ui/lock/LockMessageItemView;)Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
