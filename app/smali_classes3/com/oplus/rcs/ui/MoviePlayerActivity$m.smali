.class Lcom/oplus/rcs/ui/MoviePlayerActivity$m;
.super Ljava/lang/Object;
.source "MoviePlayerActivity.java"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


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
    iput-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$m;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAudioFocusChange(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onAudioFocusChange, focusChange= "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "MoviePlayerActivity"

    .line 19
    .line 20
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    if-eq p1, v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$m;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->U0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$m;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->U0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->isPlaying()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$m;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->x1(Lcom/oplus/rcs/ui/MoviePlayerActivity;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$m;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-static {p0, p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->a1(Lcom/oplus/rcs/ui/MoviePlayerActivity;Z)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void
.end method
