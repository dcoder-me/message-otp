.class public final Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$e;
.super Landroidx/core/view/a;
.source "COUISeekBarCore.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->N(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J)\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "com/coui/appcompat/seekbar/core/COUISeekBarCore$e",
        "Landroidx/core/view/a;",
        "Landroid/view/View;",
        "host",
        "Ly/h;",
        "info",
        "Ljv/q;",
        "onInitializeAccessibilityNodeInfo",
        "(Landroid/view/View;Ly/h;)V",
        "",
        "action",
        "Landroid/os/Bundle;",
        "args",
        "",
        "performAccessibilityAction",
        "(Landroid/view/View;ILandroid/os/Bundle;)Z",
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
.field final synthetic a:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$e;->a:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/core/view/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Ly/h;)V
    .locals 3

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "info"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Landroidx/core/view/a;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ly/h;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Ly/h$a;->L:Ly/h$a;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ly/h;->b(Ly/h$a;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$e;->a:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMin()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    int-to-float p1, p1

    .line 26
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$e;->a:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMax()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-float v0, v0

    .line 33
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$e;->a:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getProgress()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    int-to-float v1, v1

    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v2, p1, v0, v1}, Ly/h$g;->a(IFFF)Ly/h$g;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p2, p1}, Ly/h;->B0(Ly/h$g;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$e;->a:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->e(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p2, p1}, Ly/h;->C0(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$e;->a:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getProgress()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {p1, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->d(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p2, p1}, Ly/h;->J0(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$e;->a:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$e;->a:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getProgress()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$e;->a:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMin()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-le p1, v0, :cond_0

    .line 91
    .line 92
    const/16 v0, 0x2000

    .line 93
    .line 94
    invoke-virtual {p2, v0}, Ly/h;->a(I)V

    .line 95
    .line 96
    .line 97
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$e;->a:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMax()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-ge p1, p0, :cond_1

    .line 104
    .line 105
    const/16 p0, 0x1000

    .line 106
    .line 107
    invoke-virtual {p2, p0}, Ly/h;->a(I)V

    .line 108
    .line 109
    .line 110
    :cond_1
    return-void
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 3

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$e;->a:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    const/16 v0, 0x1000

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eq p2, v0, :cond_3

    .line 20
    .line 21
    const/16 v0, 0x2000

    .line 22
    .line 23
    if-eq p2, v0, :cond_1

    .line 24
    .line 25
    invoke-super {p0, p1, p2, p3}, Landroidx/core/view/a;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$e;->a:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMIncrement()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-lez p1, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$e;->a:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMIncrement()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move p1, v2

    .line 46
    :goto_0
    iget-object p2, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$e;->a:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getProgress()I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    sub-int/2addr p3, p1

    .line 53
    invoke-virtual {p2, p3, v1, v2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->j0(IZZ)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$e;->a:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getProgress()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->d(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    return v2

    .line 70
    :cond_3
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$e;->a:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMIncrement()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-lez p1, :cond_4

    .line 77
    .line 78
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$e;->a:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMIncrement()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move p1, v2

    .line 86
    :goto_1
    iget-object p2, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$e;->a:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getProgress()I

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    add-int/2addr p3, p1

    .line 93
    invoke-virtual {p2, p3, v1, v2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->j0(IZZ)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$e;->a:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getProgress()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-static {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->d(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p0, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    return v2
.end method
