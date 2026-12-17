.class Lcom/oplus/mms/librcs/videoplayer/VideoView$d;
.super Ljava/lang/Object;
.source "VideoView.java"

# interfaces
.implements Lcom/oplus/mms/librcs/videoplayer/b$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/librcs/videoplayer/VideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/librcs/videoplayer/VideoView;


# direct methods
.method constructor <init>(Lcom/oplus/mms/librcs/videoplayer/VideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$d;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public C(Lcom/oplus/mms/librcs/videoplayer/b;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$d;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->a(Lcom/oplus/mms/librcs/videoplayer/VideoView;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "onCompletion"

    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$d;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 13
    .line 14
    const/4 v0, 0x5

    .line 15
    invoke-static {p1, v0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->x(Lcom/oplus/mms/librcs/videoplayer/VideoView;I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$d;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->E(Lcom/oplus/mms/librcs/videoplayer/VideoView;I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$d;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->j(Lcom/oplus/mms/librcs/videoplayer/VideoView;)Lcom/oplus/mms/librcs/videoplayer/b$n;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$d;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->j(Lcom/oplus/mms/librcs/videoplayer/VideoView;)Lcom/oplus/mms/librcs/videoplayer/b$n;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$d;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 38
    .line 39
    invoke-static {p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->f(Lcom/oplus/mms/librcs/videoplayer/VideoView;)Lcom/oplus/mms/librcs/videoplayer/b;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p1, p0}, Lcom/oplus/mms/librcs/videoplayer/b$n;->C(Lcom/oplus/mms/librcs/videoplayer/b;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
