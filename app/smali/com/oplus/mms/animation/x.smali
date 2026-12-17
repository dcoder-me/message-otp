.class public final synthetic Lcom/oplus/mms/animation/x;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/oplus/mms/animation/y;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/mms/animation/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/animation/x;->a:Lcom/oplus/mms/animation/y;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/animation/x;->a:Lcom/oplus/mms/animation/y;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/oplus/mms/animation/y;->a(Lcom/oplus/mms/animation/y;Landroid/animation/ValueAnimator;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
