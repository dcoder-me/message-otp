.class Lcom/oplus/rcs/ui/MoviePlayerActivity$o;
.super Ljava/lang/Object;
.source "MoviePlayerActivity.java"

# interfaces
.implements Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/rcs/ui/MoviePlayerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/rcs/ui/MoviePlayerActivity;


# direct methods
.method constructor <init>(Lcom/oplus/rcs/ui/MoviePlayerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$o;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$o;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getProgress()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {v0, p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->r1(Lcom/oplus/rcs/ui/MoviePlayerActivity;I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {v0, p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->W0(Lcom/oplus/rcs/ui/MoviePlayerActivity;I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$o;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->v1(Lcom/oplus/rcs/ui/MoviePlayerActivity;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public b(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$o;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->u1(Lcom/oplus/rcs/ui/MoviePlayerActivity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;IZ)V
    .locals 0

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$o;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->U0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$o;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->r1(Lcom/oplus/rcs/ui/MoviePlayerActivity;I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-static {p1, p2}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->W0(Lcom/oplus/rcs/ui/MoviePlayerActivity;I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$o;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->p0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-object p2, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$o;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 27
    .line 28
    invoke-static {p2}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->U0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->getCurrentPosition()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    sub-int/2addr p1, p2

    .line 37
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/16 p2, 0x3e8

    .line 42
    .line 43
    if-ge p1, p2, :cond_0

    .line 44
    .line 45
    new-instance p0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string p2, "short seek! onProgressChanged:"

    .line 51
    .line 52
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string p1, "MoviePlayerActivity"

    .line 63
    .line 64
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$o;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->U0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p2, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$o;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 75
    .line 76
    invoke-static {p2}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->p0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-virtual {p1, p2}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->seekTo(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$o;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Landroid/widget/TextView;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$o;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Landroid/widget/TextView;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$o;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 98
    .line 99
    invoke-static {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->p0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    invoke-static {p0, p2}, Lcom/oplus/mms/librcs/videoplayer/a;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    return-void
.end method
