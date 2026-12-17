.class public Lcom/oplus/mms/librcs/videoplayer/b;
.super Ljava/lang/Object;
.source "Player.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/librcs/videoplayer/b$s;,
        Lcom/oplus/mms/librcs/videoplayer/b$n;,
        Lcom/oplus/mms/librcs/videoplayer/b$o;,
        Lcom/oplus/mms/librcs/videoplayer/b$q;,
        Lcom/oplus/mms/librcs/videoplayer/b$r;,
        Lcom/oplus/mms/librcs/videoplayer/b$m;,
        Lcom/oplus/mms/librcs/videoplayer/b$p;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;

.field private c:Landroid/media/MediaPlayer;

.field private d:Lcom/oplus/mms/librcs/videoplayer/b$r;

.field private e:Lcom/oplus/mms/librcs/videoplayer/b$m;

.field private f:Lcom/oplus/mms/librcs/videoplayer/b$n;

.field private g:Lcom/oplus/mms/librcs/videoplayer/b$q;

.field private h:Lcom/oplus/mms/librcs/videoplayer/b$o;

.field private i:Lcom/oplus/mms/librcs/videoplayer/b$p;

.field j:Landroid/media/MediaPlayer$OnErrorListener;

.field k:Lcom/oplus/mms/librcs/videoplayer/MediaPlayer$c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->a:Z

    .line 6
    .line 7
    new-instance v1, Lcom/oplus/mms/librcs/videoplayer/b$d;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/oplus/mms/librcs/videoplayer/b$d;-><init>(Lcom/oplus/mms/librcs/videoplayer/b;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/oplus/mms/librcs/videoplayer/b;->j:Landroid/media/MediaPlayer$OnErrorListener;

    .line 13
    .line 14
    new-instance v1, Lcom/oplus/mms/librcs/videoplayer/b$e;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/oplus/mms/librcs/videoplayer/b$e;-><init>(Lcom/oplus/mms/librcs/videoplayer/b;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/oplus/mms/librcs/videoplayer/b;->k:Lcom/oplus/mms/librcs/videoplayer/MediaPlayer$c;

    .line 20
    .line 21
    invoke-static {}, Lcom/oplus/mms/librcs/videoplayer/c;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->a:Z

    .line 29
    .line 30
    new-instance v0, Landroid/media/MediaPlayer;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->c:Landroid/media/MediaPlayer;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iput-boolean v0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->a:Z

    .line 39
    .line 40
    new-instance v0, Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->b:Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;

    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method static bridge synthetic a(Lcom/oplus/mms/librcs/videoplayer/b;)Lcom/oplus/mms/librcs/videoplayer/b$m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->e:Lcom/oplus/mms/librcs/videoplayer/b$m;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/oplus/mms/librcs/videoplayer/b;)Lcom/oplus/mms/librcs/videoplayer/b$n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->f:Lcom/oplus/mms/librcs/videoplayer/b$n;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/oplus/mms/librcs/videoplayer/b;)Lcom/oplus/mms/librcs/videoplayer/b$o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->h:Lcom/oplus/mms/librcs/videoplayer/b$o;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/oplus/mms/librcs/videoplayer/b;)Lcom/oplus/mms/librcs/videoplayer/b$p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->i:Lcom/oplus/mms/librcs/videoplayer/b$p;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/oplus/mms/librcs/videoplayer/b;)Lcom/oplus/mms/librcs/videoplayer/b$q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->g:Lcom/oplus/mms/librcs/videoplayer/b$q;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/oplus/mms/librcs/videoplayer/b;)Lcom/oplus/mms/librcs/videoplayer/b$r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->d:Lcom/oplus/mms/librcs/videoplayer/b$r;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public A(Lcom/oplus/mms/librcs/videoplayer/b$q;)V
    .locals 2

    .line 1
    const-string v0, "setOnPreparedListener"

    .line 2
    .line 3
    const-string v1, "Player"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/b;->g:Lcom/oplus/mms/librcs/videoplayer/b$q;

    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/oplus/mms/librcs/videoplayer/b;->a:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/b;->c:Landroid/media/MediaPlayer;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/oplus/mms/librcs/videoplayer/b$h;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/oplus/mms/librcs/videoplayer/b$h;-><init>(Lcom/oplus/mms/librcs/videoplayer/b;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/b;->b:Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    new-instance v0, Lcom/oplus/mms/librcs/videoplayer/b$i;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/oplus/mms/librcs/videoplayer/b$i;-><init>(Lcom/oplus/mms/librcs/videoplayer/b;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;->v(Lcom/oplus/mms/librcs/videoplayer/MediaPlayer$e;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string p0, "setOnPreparedListener error"

    .line 41
    .line 42
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public B(Lcom/oplus/mms/librcs/videoplayer/b$r;)V
    .locals 2

    .line 1
    const-string v0, "setOnVideoSizeChangedListener"

    .line 2
    .line 3
    const-string v1, "Player"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/b;->d:Lcom/oplus/mms/librcs/videoplayer/b$r;

    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/oplus/mms/librcs/videoplayer/b;->a:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/b;->c:Landroid/media/MediaPlayer;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/oplus/mms/librcs/videoplayer/b$j;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/oplus/mms/librcs/videoplayer/b$j;-><init>(Lcom/oplus/mms/librcs/videoplayer/b;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/b;->b:Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    new-instance v0, Lcom/oplus/mms/librcs/videoplayer/b$k;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/oplus/mms/librcs/videoplayer/b$k;-><init>(Lcom/oplus/mms/librcs/videoplayer/b;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;->w(Lcom/oplus/mms/librcs/videoplayer/MediaPlayer$f;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string p0, "setOnVideoSizeChangedListener error"

    .line 41
    .line 42
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public C(Landroid/media/PlaybackParams;)V
    .locals 2

    .line 1
    const-string v0, "setPlaybackParams() params"

    .line 2
    .line 3
    const-string v1, "Player"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->a:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->c:Landroid/media/MediaPlayer;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setPlaybackParams(Landroid/media/PlaybackParams;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->b:Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const-string p0, "setPlaybackParams() nor support"

    .line 25
    .line 26
    invoke-static {v1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public D(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setScreenOnWhilePlaying screenOn = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "Player"

    .line 19
    .line 20
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->a:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->c:Landroid/media/MediaPlayer;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setScreenOnWhilePlaying(Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->b:Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;->x(Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string p0, "setScreenOnWhilePlaying error state "

    .line 44
    .line 45
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public E()V
    .locals 2

    .line 1
    const-string v0, "start"

    .line 2
    .line 3
    const-string v1, "Player"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->a:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->c:Landroid/media/MediaPlayer;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->b:Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;->y()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string p0, "start error"

    .line 29
    .line 30
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public F()V
    .locals 2

    .line 1
    const-string v0, "stop"

    .line 2
    .line 3
    const-string v1, "Player"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->a:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->c:Landroid/media/MediaPlayer;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->b:Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;->z()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string p0, "stop error state "

    .line 29
    .line 30
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public g()I
    .locals 2

    .line 1
    const-string v0, "getCurrentPosition"

    .line 2
    .line 3
    const-string v1, "Player"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->a:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->c:Landroid/media/MediaPlayer;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->b:Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;->b()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_1
    const-string p0, "getCurrentPosition error"

    .line 31
    .line 32
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public h()I
    .locals 2

    .line 1
    const-string v0, "getDuration"

    .line 2
    .line 3
    const-string v1, "Player"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->a:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->c:Landroid/media/MediaPlayer;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->b:Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;->c()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_1
    const-string p0, "getCurrentPosition error"

    .line 31
    .line 32
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public i()[Lcom/oplus/mms/librcs/videoplayer/b$s;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    const-string v0, "getTrackInfo"

    .line 2
    .line 3
    const-string v1, "Player"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->a:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->c:Landroid/media/MediaPlayer;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getTrackInfo()[Landroid/media/MediaPlayer$TrackInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const-string p0, "getTrackInfo1 is null"

    .line 25
    .line 26
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :cond_0
    array-length v0, p0

    .line 31
    new-array v3, v0, [Lcom/oplus/mms/librcs/videoplayer/b$s;

    .line 32
    .line 33
    :goto_0
    array-length v0, p0

    .line 34
    if-ge v2, v0, :cond_5

    .line 35
    .line 36
    aget-object v0, p0, v2

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance v1, Lcom/oplus/mms/librcs/videoplayer/b$s;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Lcom/oplus/mms/librcs/videoplayer/b$s;-><init>(Landroid/media/MediaPlayer$TrackInfo;)V

    .line 44
    .line 45
    .line 46
    aput-object v1, v3, v2

    .line 47
    .line 48
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->b:Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;

    .line 52
    .line 53
    if-eqz p0, :cond_5

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;->d()[Lcom/oplus/mms/librcs/videoplayer/MediaPlayer$TrackInfo;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-nez p0, :cond_3

    .line 60
    .line 61
    const-string p0, "getTrackInfo2 is null"

    .line 62
    .line 63
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    return-object v3

    .line 67
    :cond_3
    array-length v0, p0

    .line 68
    new-array v3, v0, [Lcom/oplus/mms/librcs/videoplayer/b$s;

    .line 69
    .line 70
    :goto_2
    array-length v0, p0

    .line 71
    if-ge v2, v0, :cond_5

    .line 72
    .line 73
    aget-object v0, p0, v2

    .line 74
    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    new-instance v1, Lcom/oplus/mms/librcs/videoplayer/b$s;

    .line 79
    .line 80
    invoke-direct {v1, v0}, Lcom/oplus/mms/librcs/videoplayer/b$s;-><init>(Lcom/oplus/mms/librcs/videoplayer/MediaPlayer$TrackInfo;)V

    .line 81
    .line 82
    .line 83
    aput-object v1, v3, v2

    .line 84
    .line 85
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    return-object v3
.end method

.method public j()I
    .locals 2

    .line 1
    const-string v0, "getVideoHeight"

    .line 2
    .line 3
    const-string v1, "Player"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->a:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->c:Landroid/media/MediaPlayer;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->b:Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;->e()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_1
    const-string p0, "getVideoHeight error"

    .line 31
    .line 32
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public k()I
    .locals 2

    .line 1
    const-string v0, "getVideoWidth"

    .line 2
    .line 3
    const-string v1, "Player"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->a:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->c:Landroid/media/MediaPlayer;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->b:Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;->f()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_1
    const-string p0, "getVideoWidth error"

    .line 31
    .line 32
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public l()Z
    .locals 2

    .line 1
    const-string v0, "isPlaying"

    .line 2
    .line 3
    const-string v1, "Player"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->a:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->c:Landroid/media/MediaPlayer;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->b:Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;->g()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_1
    const-string p0, "setVolume error"

    .line 31
    .line 32
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public m()V
    .locals 2

    .line 1
    const-string v0, "pause"

    .line 2
    .line 3
    const-string v1, "Player"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->a:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->c:Landroid/media/MediaPlayer;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->b:Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;->h()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string p0, "pause error"

    .line 29
    .line 30
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public n()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    const-string v0, "prepareAsync "

    .line 2
    .line 3
    const-string v1, "Player"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->a:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->c:Landroid/media/MediaPlayer;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->b:Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;->i()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string p0, "prepareAsync error state "

    .line 29
    .line 30
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public o()V
    .locals 3

    .line 1
    const-string v0, "release"

    .line 2
    .line 3
    const-string v1, "Player"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->a:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->c:Landroid/media/MediaPlayer;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lcom/oplus/mms/librcs/videoplayer/b;->c:Landroid/media/MediaPlayer;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->b:Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;->j()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lcom/oplus/mms/librcs/videoplayer/b;->b:Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string p0, "release error state "

    .line 34
    .line 35
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public p()V
    .locals 2

    .line 1
    const-string v0, "reset"

    .line 2
    .line 3
    const-string v1, "Player"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->a:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->c:Landroid/media/MediaPlayer;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->b:Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;->k()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string p0, "reset error state "

    .line 29
    .line 30
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public q(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "seekTo msec = "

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
    const-string v1, "Player"

    .line 19
    .line 20
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->a:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->c:Landroid/media/MediaPlayer;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    int-to-long p0, p1

    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-virtual {v0, p0, p1, v1}, Landroid/media/MediaPlayer;->seekTo(JI)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->b:Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;->l(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string p0, "seekTo error"

    .line 46
    .line 47
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public r(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "selectTrack index = "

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
    const-string v1, "Player"

    .line 19
    .line 20
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->a:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->c:Landroid/media/MediaPlayer;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->selectTrack(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->b:Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;->m(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string p0, "selectTrack error"

    .line 44
    .line 45
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public s(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setDisplay streamtype = "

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
    const-string v1, "Player"

    .line 19
    .line 20
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->a:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->c:Landroid/media/MediaPlayer;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->b:Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;->n(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string p0, "setAudioStreamType error state "

    .line 44
    .line 45
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public t(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    const-string v0, "setDataSource1"

    .line 2
    .line 3
    const-string v1, "Player"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->a:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->c:Landroid/media/MediaPlayer;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->b:Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;->o(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string p0, "setDataSource error state "

    .line 29
    .line 30
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public u(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    const-string v0, "setDataSource2"

    .line 2
    .line 3
    const-string v1, "Player"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->a:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->c:Landroid/media/MediaPlayer;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->b:Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string p0, "setDataSource error state "

    .line 29
    .line 30
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public v(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    const-string v0, "setDisplay"

    .line 2
    .line 3
    const-string v1, "Player"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->a:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->c:Landroid/media/MediaPlayer;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->b:Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;->q(Landroid/view/SurfaceHolder;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string p0, "setDisplay error state "

    .line 29
    .line 30
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public w(Lcom/oplus/mms/librcs/videoplayer/b$m;)V
    .locals 2

    .line 1
    const-string v0, "setOnBufferingUpdateListener"

    .line 2
    .line 3
    const-string v1, "Player"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/b;->e:Lcom/oplus/mms/librcs/videoplayer/b$m;

    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/oplus/mms/librcs/videoplayer/b;->a:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/b;->c:Landroid/media/MediaPlayer;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/oplus/mms/librcs/videoplayer/b$l;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/oplus/mms/librcs/videoplayer/b$l;-><init>(Lcom/oplus/mms/librcs/videoplayer/b;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/b;->b:Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    new-instance v0, Lcom/oplus/mms/librcs/videoplayer/b$a;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/oplus/mms/librcs/videoplayer/b$a;-><init>(Lcom/oplus/mms/librcs/videoplayer/b;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;->r(Lcom/oplus/mms/librcs/videoplayer/MediaPlayer$a;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string p0, "setOnBufferingUpdateListener error"

    .line 41
    .line 42
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public x(Lcom/oplus/mms/librcs/videoplayer/b$n;)V
    .locals 2

    .line 1
    const-string v0, "setOnCompletionListener"

    .line 2
    .line 3
    const-string v1, "Player"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/b;->f:Lcom/oplus/mms/librcs/videoplayer/b$n;

    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/oplus/mms/librcs/videoplayer/b;->a:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/b;->c:Landroid/media/MediaPlayer;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/oplus/mms/librcs/videoplayer/b$f;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/oplus/mms/librcs/videoplayer/b$f;-><init>(Lcom/oplus/mms/librcs/videoplayer/b;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/b;->b:Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    new-instance v0, Lcom/oplus/mms/librcs/videoplayer/b$g;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/oplus/mms/librcs/videoplayer/b$g;-><init>(Lcom/oplus/mms/librcs/videoplayer/b;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;->s(Lcom/oplus/mms/librcs/videoplayer/MediaPlayer$b;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string p0, "setOnCompletionListener error"

    .line 41
    .line 42
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public y(Lcom/oplus/mms/librcs/videoplayer/b$o;)V
    .locals 2

    .line 1
    const-string v0, "setOnErrorListener"

    .line 2
    .line 3
    const-string v1, "Player"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/b;->h:Lcom/oplus/mms/librcs/videoplayer/b$o;

    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/oplus/mms/librcs/videoplayer/b;->a:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/b;->c:Landroid/media/MediaPlayer;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->j:Landroid/media/MediaPlayer$OnErrorListener;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/b;->b:Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/b;->k:Lcom/oplus/mms/librcs/videoplayer/MediaPlayer$c;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;->t(Lcom/oplus/mms/librcs/videoplayer/MediaPlayer$c;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string p0, "setOnErrorListener error"

    .line 35
    .line 36
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public z(Lcom/oplus/mms/librcs/videoplayer/b$p;)V
    .locals 2

    .line 1
    const-string v0, "setOnInfoListener"

    .line 2
    .line 3
    const-string v1, "Player"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/b;->i:Lcom/oplus/mms/librcs/videoplayer/b$p;

    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/oplus/mms/librcs/videoplayer/b;->a:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/b;->c:Landroid/media/MediaPlayer;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/oplus/mms/librcs/videoplayer/b$b;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/oplus/mms/librcs/videoplayer/b$b;-><init>(Lcom/oplus/mms/librcs/videoplayer/b;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/b;->b:Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    new-instance v0, Lcom/oplus/mms/librcs/videoplayer/b$c;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/oplus/mms/librcs/videoplayer/b$c;-><init>(Lcom/oplus/mms/librcs/videoplayer/b;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/oplus/mms/librcs/videoplayer/MediaPlayer;->u(Lcom/oplus/mms/librcs/videoplayer/MediaPlayer$d;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string p0, "setOnInfoListener error"

    .line 41
    .line 42
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method
