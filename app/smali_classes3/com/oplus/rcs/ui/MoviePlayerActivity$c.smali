.class Lcom/oplus/rcs/ui/MoviePlayerActivity$c;
.super Ljava/lang/Object;
.source "MoviePlayerActivity.java"

# interfaces
.implements Lcom/oplus/mms/librcs/videoplayer/VideoView$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/rcs/ui/MoviePlayerActivity;->u2()V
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
    iput-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$c;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$c;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->U0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$c;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->N0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {v0, p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->setVideoScreenMode(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
