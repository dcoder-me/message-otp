.class Lcom/android/ex/photo/d$e;
.super Ljava/lang/Object;
.source "PhotoViewController.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/ex/photo/d;->L(Landroid/graphics/drawable/Drawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/android/ex/photo/d;


# direct methods
.method constructor <init>(Lcom/android/ex/photo/d;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/ex/photo/d$e;->b:Lcom/android/ex/photo/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/ex/photo/d$e;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/d$e;->b:Lcom/android/ex/photo/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/ex/photo/d$e;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/android/ex/photo/d;->Q(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/ex/photo/d$e;->a:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/android/ex/photo/d$e;->b:Lcom/android/ex/photo/d;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/android/ex/photo/d;->s(Lcom/android/ex/photo/d;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p0, "PhotoViewController"

    .line 27
    .line 28
    const-string v0, "onGlobalLayout, isViewMeasured false"

    .line 29
    .line 30
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method
