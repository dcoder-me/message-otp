.class Lcom/oplus/mms/librcs/videoplayer/b$j;
.super Ljava/lang/Object;
.source "Player.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/librcs/videoplayer/b;->B(Lcom/oplus/mms/librcs/videoplayer/b$r;)V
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
    iput-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/b$j;->a:Lcom/oplus/mms/librcs/videoplayer/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/b$j;->a:Lcom/oplus/mms/librcs/videoplayer/b;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/oplus/mms/librcs/videoplayer/b;->f(Lcom/oplus/mms/librcs/videoplayer/b;)Lcom/oplus/mms/librcs/videoplayer/b$r;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/b$j;->a:Lcom/oplus/mms/librcs/videoplayer/b;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/oplus/mms/librcs/videoplayer/b;->f(Lcom/oplus/mms/librcs/videoplayer/b;)Lcom/oplus/mms/librcs/videoplayer/b$r;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/b$j;->a:Lcom/oplus/mms/librcs/videoplayer/b;

    .line 16
    .line 17
    invoke-interface {p1, p0, p2, p3}, Lcom/oplus/mms/librcs/videoplayer/b$r;->a(Lcom/oplus/mms/librcs/videoplayer/b;II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
