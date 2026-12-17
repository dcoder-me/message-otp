.class Lcom/oplus/mms/librcs/videoplayer/b$b;
.super Ljava/lang/Object;
.source "Player.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/librcs/videoplayer/b;->z(Lcom/oplus/mms/librcs/videoplayer/b$p;)V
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
    iput-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/b$b;->a:Lcom/oplus/mms/librcs/videoplayer/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/b$b;->a:Lcom/oplus/mms/librcs/videoplayer/b;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/oplus/mms/librcs/videoplayer/b;->d(Lcom/oplus/mms/librcs/videoplayer/b;)Lcom/oplus/mms/librcs/videoplayer/b$p;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/b$b;->a:Lcom/oplus/mms/librcs/videoplayer/b;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/oplus/mms/librcs/videoplayer/b;->d(Lcom/oplus/mms/librcs/videoplayer/b;)Lcom/oplus/mms/librcs/videoplayer/b$p;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/b$b;->a:Lcom/oplus/mms/librcs/videoplayer/b;

    .line 16
    .line 17
    invoke-interface {p1, p0, p2, p3}, Lcom/oplus/mms/librcs/videoplayer/b$p;->a(Lcom/oplus/mms/librcs/videoplayer/b;II)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method
