.class Lcom/oplus/mms/librcs/videoplayer/b$h;
.super Ljava/lang/Object;
.source "Player.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/librcs/videoplayer/b;->A(Lcom/oplus/mms/librcs/videoplayer/b$q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/librcs/videoplayer/b;


# direct methods
.method constructor <init>(Lcom/oplus/mms/librcs/videoplayer/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/b$h;->a:Lcom/oplus/mms/librcs/videoplayer/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    const-string p1, "Player"

    .line 2
    .line 3
    const-string v0, "mMediaPlayer  onErroer is running!!"

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/b$h;->a:Lcom/oplus/mms/librcs/videoplayer/b;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/oplus/mms/librcs/videoplayer/b;->e(Lcom/oplus/mms/librcs/videoplayer/b;)Lcom/oplus/mms/librcs/videoplayer/b$q;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/b$h;->a:Lcom/oplus/mms/librcs/videoplayer/b;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/oplus/mms/librcs/videoplayer/b;->e(Lcom/oplus/mms/librcs/videoplayer/b;)Lcom/oplus/mms/librcs/videoplayer/b$q;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/b$h;->a:Lcom/oplus/mms/librcs/videoplayer/b;

    .line 23
    .line 24
    invoke-interface {p1, p0}, Lcom/oplus/mms/librcs/videoplayer/b$q;->l(Lcom/oplus/mms/librcs/videoplayer/b;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
