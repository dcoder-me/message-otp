.class Lcom/oplus/mms/librcs/videoplayer/VideoView$e$a;
.super Ljava/lang/Object;
.source "VideoView.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/librcs/videoplayer/VideoView$e;->a(Lcom/oplus/mms/librcs/videoplayer/b;II)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/librcs/videoplayer/VideoView$e;


# direct methods
.method constructor <init>(Lcom/oplus/mms/librcs/videoplayer/VideoView$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$e$a;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView$e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$e$a;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView$e;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$e;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView;->F:Landroid/os/Handler;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    const-wide/16 v0, 0x78

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
