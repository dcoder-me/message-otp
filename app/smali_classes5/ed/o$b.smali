.class Led/o$b;
.super Landroid/content/BroadcastReceiver;
.source "AudioPlayManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Led/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Led/o;


# direct methods
.method private constructor <init>(Led/o;)V
    .locals 0

    .line 2
    iput-object p1, p0, Led/o$b;->a:Led/o;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Led/o;Led/p;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Led/o$b;-><init>(Led/o;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    const-string v1, "AudioPlayReceiver onReceive |  action : "

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 23
    new-array v2, v1, [Ljava/lang/Object;

    .line 25
    const-string v3, "AudioPlayManager"

    .line 27
    invoke-static {v3, v0, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    const-string v0, "com.coloros.mms.ACTION_AUDIO_PLAY"

    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 38
    const-string/jumbo p1, "uri"

    .line 40
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 46
    iget-object v0, p0, Led/o$b;->a:Led/o;

    .line 48
    invoke-static {v0}, Led/o;->i(Led/o;)Led/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 54
    iget-object v0, p0, Led/o$b;->a:Led/o;

    .line 56
    invoke-static {v0}, Led/o;->i(Led/o;)Led/b;

    move-result-object v0

    .line 60
    invoke-virtual {v0}, Led/b;->g()Ljava/lang/String;

    move-result-object v0

    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 70
    :cond_0
    iget-object p1, p0, Led/o$b;->a:Led/o;

    .line 72
    invoke-virtual {p1}, Led/o;->stop()V

    .line 75
    :cond_1
    const-string/jumbo p1, "stop_audio_cmd"

    .line 77
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 83
    iget-object p0, p0, Led/o$b;->a:Led/o;

    .line 85
    invoke-virtual {p0}, Led/o;->stop()V

    .line 88
    const-string p0, "AudioPlayReceiver onReceive | local file deleted, stop playing audio"

    .line 90
    new-array p1, v1, [Ljava/lang/Object;

    .line 92
    invoke-static {v3, p0, p1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
