.class public final synthetic Lcom/oplus/mms/animation/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/oplus/mms/animation/u;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/mms/animation/u;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/animation/t;->a:Lcom/oplus/mms/animation/u;

    .line 5
    .line 6
    iput p2, p0, Lcom/oplus/mms/animation/t;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/animation/t;->a:Lcom/oplus/mms/animation/u;

    .line 2
    .line 3
    iget p0, p0, Lcom/oplus/mms/animation/t;->b:I

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lcom/oplus/mms/animation/u;->a(Lcom/oplus/mms/animation/u;ILandroid/animation/ValueAnimator;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
