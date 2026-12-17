.class Lcom/oplus/mms/librcs/videoplayer/VideoView$e$b;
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
    iput-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$e$b;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView$e;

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
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$e$b;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView$e;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$e;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->start()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
