.class Lcom/oplus/mms/animation/AnimationHelper$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "AnimationHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/animation/AnimationHelper;->t(Landroid/animation/Animator$AnimatorListener;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/animation/AnimationHelper$ViewAlphaSetter;

.field final synthetic b:Lcom/oplus/mms/animation/AnimationHelper;


# direct methods
.method constructor <init>(Lcom/oplus/mms/animation/AnimationHelper;Lcom/oplus/mms/animation/AnimationHelper$ViewAlphaSetter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/animation/AnimationHelper$a;->b:Lcom/oplus/mms/animation/AnimationHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/animation/AnimationHelper$a;->a:Lcom/oplus/mms/animation/AnimationHelper$ViewAlphaSetter;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/oplus/mms/animation/AnimationHelper$a;->a:Lcom/oplus/mms/animation/AnimationHelper$ViewAlphaSetter;

    .line 5
    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/oplus/mms/animation/AnimationHelper$ViewAlphaSetter;->setAlpha(F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
