.class Lcom/oplus/anim/EffectiveAnimationView$a;
.super Ljava/lang/Object;
.source "EffectiveAnimationView.java"

# interfaces
.implements Lcom/oplus/anim/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/anim/EffectiveAnimationView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/oplus/anim/o<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/anim/EffectiveAnimationView;


# direct methods
.method constructor <init>(Lcom/oplus/anim/EffectiveAnimationView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/anim/EffectiveAnimationView$a;->a:Lcom/oplus/anim/EffectiveAnimationView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationView$a;->a:Lcom/oplus/anim/EffectiveAnimationView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/anim/EffectiveAnimationView;->e(Lcom/oplus/anim/EffectiveAnimationView;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationView$a;->a:Lcom/oplus/anim/EffectiveAnimationView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/oplus/anim/EffectiveAnimationView;->e(Lcom/oplus/anim/EffectiveAnimationView;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setImageResource(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationView$a;->a:Lcom/oplus/anim/EffectiveAnimationView;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/oplus/anim/EffectiveAnimationView;->f(Lcom/oplus/anim/EffectiveAnimationView;)Lcom/oplus/anim/o;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationView$a;->a:Lcom/oplus/anim/EffectiveAnimationView;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-static {p0}, Lcom/oplus/anim/EffectiveAnimationView;->g(Lcom/oplus/anim/EffectiveAnimationView;)Lcom/oplus/anim/o;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p0}, Lcom/oplus/anim/EffectiveAnimationView;->f(Lcom/oplus/anim/EffectiveAnimationView;)Lcom/oplus/anim/o;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    invoke-interface {p0, p1}, Lcom/oplus/anim/o;->onResult(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/anim/EffectiveAnimationView$a;->a(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
