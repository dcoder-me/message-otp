.class public interface abstract Lcom/coui/appcompat/seekbar/effect/d;
.super Ljava/lang/Object;
.source "IEffectRenderer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/seekbar/effect/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\'\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/coui/appcompat/seekbar/effect/d;",
        "",
        "Landroid/graphics/Canvas;",
        "canvas",
        "Lcom/coui/appcompat/seekbar/core/g;",
        "state",
        "",
        "progressPosition",
        "Ljv/q;",
        "a",
        "(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/g;F)V",
        "",
        "isEnabled",
        "()Z",
        "Lcom/coui/appcompat/seekbar/effect/DrawPhase;",
        "b",
        "()Lcom/coui/appcompat/seekbar/effect/DrawPhase;",
        "coui-support-seekbar_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# virtual methods
.method public abstract a(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/g;F)V
.end method

.method public abstract b()Lcom/coui/appcompat/seekbar/effect/DrawPhase;
.end method

.method public abstract isEnabled()Z
.end method
