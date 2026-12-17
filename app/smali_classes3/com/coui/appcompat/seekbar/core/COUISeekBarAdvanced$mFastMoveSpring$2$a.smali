.class public final Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced$mFastMoveSpring$2$a;
.super Ljava/lang/Object;
.source "COUISeekBarAdvanced.kt"

# interfaces
.implements Ly4/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced$mFastMoveSpring$2;->a()Ly4/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "com/coui/appcompat/seekbar/core/COUISeekBarAdvanced$mFastMoveSpring$2$a",
        "Ly4/i;",
        "Ly4/f;",
        "spring",
        "Ljv/q;",
        "onSpringUpdate",
        "(Ly4/f;)V",
        "onSpringAtRest",
        "onSpringActivate",
        "onSpringEndStateChange",
        "coui-support-seekbar_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced$mFastMoveSpring$2$a;->a:Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSpringActivate(Ly4/f;)V
    .locals 0

    .line 1
    const-string p0, "spring"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSpringAtRest(Ly4/f;)V
    .locals 0

    .line 1
    const-string p0, "spring"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSpringEndStateChange(Ly4/f;)V
    .locals 0

    .line 1
    const-string p0, "spring"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSpringUpdate(Ly4/f;)V
    .locals 3

    .line 1
    const-string v0, "spring"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced$mFastMoveSpring$2$a;->a:Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->getMFastMoveScaleOffsetX()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Ly4/f;->e()D

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    double-to-float v1, v1

    .line 17
    cmpg-float v0, v0, v1

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced$mFastMoveSpring$2$a;->a:Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Ly4/f;->c()D

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    double-to-float p1, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    :goto_0
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->setMFastMoveScaleOffsetX(F)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced$mFastMoveSpring$2$a;->a:Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 43
    .line 44
    .line 45
    :goto_1
    return-void
.end method
