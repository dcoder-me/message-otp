.class Lcom/oplus/rcs/ui/MoviePlayerActivity$q;
.super Ljava/lang/Object;
.source "MoviePlayerActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/rcs/ui/MoviePlayerActivity;->onStop()V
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
    iput-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$q;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$q;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->U0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$q;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->v0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "onStop() mPlayTimeOnPause="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$q;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->G0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "MoviePlayerActivity"

    .line 41
    .line 42
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$q;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->G0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    int-to-long v1, v1

    .line 52
    iget-object v3, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$q;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 53
    .line 54
    invoke-static {v3}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->u0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {v0, v1, v2, v3}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->C1(Lcom/oplus/rcs/ui/MoviePlayerActivity;JI)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$q;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 62
    .line 63
    invoke-static {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->U0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->S()V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method
