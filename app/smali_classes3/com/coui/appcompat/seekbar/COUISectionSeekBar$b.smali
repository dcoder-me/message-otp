.class public final Lcom/coui/appcompat/seekbar/COUISectionSeekBar$b;
.super Ljava/lang/Object;
.source "COUISectionSeekBar.kt"

# interfaces
.implements Ls3/m$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/seekbar/COUISectionSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000b*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u001f\u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u000f\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0006J\u000f\u0010\u0012\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\r\u00a8\u0006\u0013"
    }
    d2 = {
        "com/coui/appcompat/seekbar/COUISectionSeekBar$b",
        "Ls3/m$a;",
        "",
        "progress",
        "Ljv/q;",
        "c",
        "(I)V",
        "e",
        "",
        "fromUser",
        "f",
        "(IZ)V",
        "d",
        "()V",
        "isTouching",
        "g",
        "(ZZ)V",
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
.field final synthetic a:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/seekbar/COUISectionSeekBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUISectionSeekBar$b;->a:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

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
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUISectionSeekBar$b;->a:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUISectionSeekBar$b;->a:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->G1(Lcom/coui/appcompat/seekbar/COUISectionSeekBar;)Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->k(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUISectionSeekBar$b;->a:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->G1(Lcom/coui/appcompat/seekbar/COUISectionSeekBar;)Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUISectionSeekBar$b;->a:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/COUISectionSeekBar$b;->a:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->n(II)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUISectionSeekBar$b;->a:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    .line 45
    .line 46
    invoke-static {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->G1(Lcom/coui/appcompat/seekbar/COUISectionSeekBar;)Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->g(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public c(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUISectionSeekBar$b;->a:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->x0(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUISectionSeekBar$b;->a:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->H1(Lcom/coui/appcompat/seekbar/COUISectionSeekBar;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUISectionSeekBar$b;->a:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->I1(Lcom/coui/appcompat/seekbar/COUISectionSeekBar;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUISectionSeekBar$b;->a:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->E1(Lcom/coui/appcompat/seekbar/COUISectionSeekBar;)Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUISectionSeekBar$b;->a:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    .line 10
    .line 11
    invoke-interface {v0, p0, p1, p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$c;->c(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;IZ)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public g(ZZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUISectionSeekBar$b;->a:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->J1(Lcom/coui/appcompat/seekbar/COUISectionSeekBar;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
