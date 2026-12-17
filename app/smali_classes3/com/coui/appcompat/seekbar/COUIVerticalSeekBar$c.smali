.class Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$c;
.super Ljava/lang/Object;
.source "COUIVerticalSeekBar.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->w(Z)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$c;->b:Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$c;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$c;->b:Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->j(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;)Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$g;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$c;->b:Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;

    .line 7
    .line 8
    iget-boolean p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$c;->a:Z

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->l0(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$c;->b:Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->j(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;)Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$g;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$c;->b:Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;

    .line 7
    .line 8
    iget-boolean p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$c;->a:Z

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->l0(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$c;->b:Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;

    .line 2
    .line 3
    iget-boolean p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$c;->a:Z

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->k0(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
