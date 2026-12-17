.class Lcom/oplus/mms/ui/CustomAudioAttachmentView$a;
.super Landroid/content/BroadcastReceiver;
.source "CustomAudioAttachmentView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ui/CustomAudioAttachmentView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/CustomAudioAttachmentView;


# direct methods
.method private constructor <init>(Lcom/oplus/mms/ui/CustomAudioAttachmentView;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/mms/ui/CustomAudioAttachmentView$a;->a:Lcom/oplus/mms/ui/CustomAudioAttachmentView;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oplus/mms/ui/CustomAudioAttachmentView;Lcom/oplus/mms/ui/t0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/CustomAudioAttachmentView$a;-><init>(Lcom/oplus/mms/ui/CustomAudioAttachmentView;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "com.coloros.mms.ACTION_AUDIO_PLAY"

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    const-string p1, "uri"

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p2, p0, Lcom/oplus/mms/ui/CustomAudioAttachmentView$a;->a:Lcom/oplus/mms/ui/CustomAudioAttachmentView;

    .line 20
    .line 21
    invoke-static {p2}, Lcom/oplus/mms/ui/CustomAudioAttachmentView;->G0(Lcom/oplus/mms/ui/CustomAudioAttachmentView;)Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p2, p0, Lcom/oplus/mms/ui/CustomAudioAttachmentView$a;->a:Lcom/oplus/mms/ui/CustomAudioAttachmentView;

    .line 31
    .line 32
    invoke-static {p2}, Lcom/oplus/mms/ui/CustomAudioAttachmentView;->H0(Lcom/oplus/mms/ui/CustomAudioAttachmentView;)Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/ui/CustomAudioAttachmentView$a;->a:Lcom/oplus/mms/ui/CustomAudioAttachmentView;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/android/mms/ui/AudioAttachmentView;->x0()V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method
