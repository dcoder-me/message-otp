.class Lcom/oplus/mms/librcs/videoplayer/VideoView$b;
.super Landroid/os/Handler;
.source "VideoView.java"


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
    iput-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$b;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$b;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->b(Lcom/oplus/mms/librcs/videoplayer/VideoView;)Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$b;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 19
    .line 20
    invoke-static {p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->b(Lcom/oplus/mms/librcs/videoplayer/VideoView;)Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Landroid/app/Activity;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$b;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    return-void
.end method
