.class Led/o$a;
.super Ljava/lang/Object;
.source "AudioPlayManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Led/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Led/o;


# direct methods
.method constructor <init>(Led/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Led/o$a;->a:Led/o;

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
    .locals 3

    .line 1
    iget-object v0, p0, Led/o$a;->a:Led/o;

    .line 2
    .line 3
    invoke-static {v0}, Led/o;->j(Led/o;)Led/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Led/e;->a:Landroid/media/MediaPlayer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Led/o$a;->a:Led/o;

    .line 12
    .line 13
    invoke-static {v0}, Led/o;->j(Led/o;)Led/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Led/e;->a:Landroid/media/MediaPlayer;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Led/o$a;->a:Led/o;

    .line 24
    .line 25
    invoke-static {v2}, Led/o;->l(Led/o;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v0, v1, v2}, Led/o;->n(Led/o;II)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Led/o$a;->a:Led/o;

    .line 33
    .line 34
    invoke-static {v0}, Led/o;->k(Led/o;)Landroid/os/Handler;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Led/o$a;->a:Led/o;

    .line 42
    .line 43
    invoke-static {v0}, Led/o;->k(Led/o;)Landroid/os/Handler;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object p0, p0, Led/o$a;->a:Led/o;

    .line 48
    .line 49
    invoke-static {p0}, Led/o;->m(Led/o;)Ljava/lang/Runnable;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-wide/16 v1, 0x64

    .line 54
    .line 55
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 56
    .line 57
    .line 58
    return-void
.end method
