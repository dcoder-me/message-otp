.class Led/e$b;
.super Ljava/lang/Object;
.source "AudioPlay.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Led/e;->n(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Led/e;


# direct methods
.method constructor <init>(Led/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Led/e$b;->a:Led/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    invoke-static {}, Led/e;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v1, "setPlayer: onCompletion"

    .line 9
    .line 10
    invoke-static {p1, v1, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Led/e$b;->a:Led/e;

    .line 14
    .line 15
    iget-object p1, p1, Led/e;->a:Landroid/media/MediaPlayer;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->reset()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Led/e$b;->a:Led/e;

    .line 23
    .line 24
    invoke-static {p1}, Led/e;->d(Led/e;)Landroid/media/AudioManager;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Led/e$b;->a:Led/e;

    .line 31
    .line 32
    invoke-static {p1}, Led/e;->d(Led/e;)Landroid/media/AudioManager;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Led/e$b;->a:Led/e;

    .line 37
    .line 38
    invoke-static {v0}, Led/e;->c(Led/e;)Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p1, p0, Led/e$b;->a:Led/e;

    .line 46
    .line 47
    invoke-static {p1}, Led/e;->f(Led/e;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Led/e$b;->a:Led/e;

    .line 51
    .line 52
    invoke-static {p0}, Led/e;->e(Led/e;)Led/e$c;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const/4 p1, 0x1

    .line 57
    invoke-interface {p0, p1}, Led/e$c;->a(I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
