.class public final Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;
.super Ljava/lang/Object;
.source "SpotLightEffectRenderer.kt"

# interfaces
.implements Lcom/coui/appcompat/seekbar/effect/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0019\u0010\u0008J\u001d\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0013\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\'\u0010\"\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010!\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010\'\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008\'\u0010(R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010)R\u0018\u0010,\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010+R\u0016\u0010/\u001a\u00020-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010.R\u0016\u00101\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00100R\u0014\u00104\u001a\u0002028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u00103R\u0018\u00106\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u00105R\u0016\u00108\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u00107R\u0016\u00109\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u00107\u00a8\u0006:"
    }
    d2 = {
        "Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;",
        "Lcom/coui/appcompat/seekbar/effect/d;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Ljv/q;",
        "d",
        "()V",
        "",
        "enabled",
        "i",
        "(Z)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "c",
        "(Landroid/graphics/Canvas;)V",
        "Landroid/view/MotionEvent;",
        "event",
        "h",
        "(Landroid/view/MotionEvent;)V",
        "Landroid/graphics/drawable/Drawable$Callback;",
        "callback",
        "e",
        "(Landroid/graphics/drawable/Drawable$Callback;)V",
        "f",
        "",
        "w",
        "g",
        "(II)V",
        "Lcom/coui/appcompat/seekbar/core/g;",
        "state",
        "",
        "progressPosition",
        "a",
        "(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/g;F)V",
        "isEnabled",
        "()Z",
        "Lcom/coui/appcompat/seekbar/effect/DrawPhase;",
        "b",
        "()Lcom/coui/appcompat/seekbar/effect/DrawPhase;",
        "Landroid/content/Context;",
        "Lcom/coui/appcompat/spotlight/a;",
        "Lcom/coui/appcompat/spotlight/a;",
        "mSpotLight",
        "Lt3/g;",
        "Lt3/g;",
        "mParams",
        "Z",
        "mEnabled",
        "Landroid/graphics/Path;",
        "Landroid/graphics/Path;",
        "mClipPath",
        "Landroid/graphics/drawable/Drawable$Callback;",
        "mCallback",
        "I",
        "mWidth",
        "mHeight",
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
.field private final a:Landroid/content/Context;

.field private b:Lcom/coui/appcompat/spotlight/a;

.field private c:Lt3/g;

.field private d:Z

.field private final e:Landroid/graphics/Path;

.field private f:Landroid/graphics/drawable/Drawable$Callback;

.field private g:I

.field private h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;->a:Landroid/content/Context;

    .line 10
    .line 11
    new-instance p1, Lt3/g;

    .line 12
    .line 13
    invoke-direct {p1}, Lt3/g;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;->c:Lt3/g;

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/Path;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;->e:Landroid/graphics/Path;

    .line 24
    .line 25
    return-void
.end method

.method private final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;->b:Lcom/coui/appcompat/spotlight/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;->f:Landroid/graphics/drawable/Drawable$Callback;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lcom/coui/appcompat/spotlight/a;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/coui/appcompat/spotlight/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;->a:Landroid/content/Context;

    .line 17
    .line 18
    sget-object v2, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;->o:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/spotlight/a;->o(Landroid/content/Context;Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;)Lcom/coui/appcompat/spotlight/a;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;->g:I

    .line 24
    .line 25
    if-lez v1, :cond_1

    .line 26
    .line 27
    iget v2, p0, Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;->h:I

    .line 28
    .line 29
    if-lez v2, :cond_1

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;->f:Landroid/graphics/drawable/Drawable$Callback;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;->b:Lcom/coui/appcompat/spotlight/a;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/g;F)V
    .locals 2

    .line 1
    const-string p3, "canvas"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "state"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p3, p0, Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;->d:Z

    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/g;->f0()Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getBackgroundRect()Landroid/graphics/RectF;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {p3}, Landroid/graphics/RectF;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getBackgroundDrawRadius()F

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;->e:Landroid/graphics/Path;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;->e:Landroid/graphics/Path;

    .line 47
    .line 48
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 49
    .line 50
    invoke-virtual {v0, p3, p2, p2, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;->e:Landroid/graphics/Path;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;->c(Landroid/graphics/Canvas;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public b()Lcom/coui/appcompat/seekbar/effect/DrawPhase;
    .locals 0

    .line 1
    sget-object p0, Lcom/coui/appcompat/seekbar/effect/DrawPhase;->c:Lcom/coui/appcompat/seekbar/effect/DrawPhase;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;->b:Lcom/coui/appcompat/spotlight/a;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/spotlight/a;->draw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final e(Landroid/graphics/drawable/Drawable$Callback;)V
    .locals 1

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;->f:Landroid/graphics/drawable/Drawable$Callback;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;->b:Lcom/coui/appcompat/spotlight/a;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;->b:Lcom/coui/appcompat/spotlight/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;->b:Lcom/coui/appcompat/spotlight/a;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/coui/appcompat/spotlight/a;->c()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iput-object v1, p0, Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;->f:Landroid/graphics/drawable/Drawable$Callback;

    .line 18
    .line 19
    return-void
.end method

.method public final g(II)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;->g:I

    .line 2
    .line 3
    iput p2, p0, Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;->h:I

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;->b:Lcom/coui/appcompat/spotlight/a;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0, v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final h(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;->d:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;->b:Lcom/coui/appcompat/spotlight/a;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/spotlight/a;->g(Landroid/view/MotionEvent;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final i(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;->d:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;->d:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;->d()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;->b:Lcom/coui/appcompat/spotlight/a;

    .line 15
    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/coui/appcompat/spotlight/a;->c()V

    .line 19
    .line 20
    .line 21
    :cond_2
    :goto_0
    return-void
.end method

.method public isEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;->d:Z

    .line 2
    .line 3
    return p0
.end method
