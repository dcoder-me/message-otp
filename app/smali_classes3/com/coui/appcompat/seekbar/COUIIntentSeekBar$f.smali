.class public final Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$f;
.super Ljava/lang/Object;
.source "COUIIntentSeekBar.kt"

# interfaces
.implements Ls3/s$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "com/coui/appcompat/seekbar/COUIIntentSeekBar$f",
        "Ls3/s$a;",
        "Ljv/q;",
        "c",
        "()V",
        "b",
        "a",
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
.field final synthetic a:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$f;->a:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$f;->a:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$f;->a:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->B1(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$f;->a:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->C1(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;)Ls3/e;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Ls3/e;->c()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
