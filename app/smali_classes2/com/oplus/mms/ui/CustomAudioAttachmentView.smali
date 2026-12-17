.class public Lcom/oplus/mms/ui/CustomAudioAttachmentView;
.super Lcom/android/mms/ui/AudioAttachmentView;
.source "CustomAudioAttachmentView.java"

# interfaces
.implements Landroidx/lifecycle/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/CustomAudioAttachmentView$a;
    }
.end annotation


# instance fields
.field private U:Ljava/lang/String;

.field private V:Lcom/oplus/mms/ui/CustomAudioAttachmentView$a;

.field private W:Lhi/c;

.field private b0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/mms/ui/AudioAttachmentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/oplus/mms/ui/CustomAudioAttachmentView;->b0:Z

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic F0(Lcom/oplus/mms/ui/CustomAudioAttachmentView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/CustomAudioAttachmentView;->J0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic G0(Lcom/oplus/mms/ui/CustomAudioAttachmentView;)Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/AudioAttachmentView;->l:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic H0(Lcom/oplus/mms/ui/CustomAudioAttachmentView;)Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/AudioAttachmentView;->l:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic J0()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "updateMediaPlayedData() : messageId: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/android/mms/ui/AudioAttachmentView;->P:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "AudioAttachmentView: "

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/oplus/mms/ui/CustomAudioAttachmentView;->W:Lhi/c;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/oplus/mms/ui/CustomAudioAttachmentView;->W:Lhi/c;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/oplus/mms/datamodel/k;->O(Lcom/android/mms/datamodel/q;Lhi/c;)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/android/mms/ui/AudioAttachmentView;->P:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/oplus/mms/datamodel/k;->C(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lcom/oplus/mms/ui/CustomAudioAttachmentView;->U:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p0}, Lcom/android/mms/datamodel/MessagingContentProvider;->u(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private K0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/CustomAudioAttachmentView;->L0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object p0, p0, Lcom/android/mms/ui/AudioAttachmentView;->l:Landroid/net/Uri;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {v0, p0}, Lcom/oplus/mms/utils/t0;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private L0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/CustomAudioAttachmentView;->V:Lcom/oplus/mms/ui/CustomAudioAttachmentView$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "registerAudioPlayReceiver:"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "AudioAttachmentView: "

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/oplus/mms/ui/CustomAudioAttachmentView$a;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, p0, v1}, Lcom/oplus/mms/ui/CustomAudioAttachmentView$a;-><init>(Lcom/oplus/mms/ui/CustomAudioAttachmentView;Lcom/oplus/mms/ui/t0;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/oplus/mms/ui/CustomAudioAttachmentView;->V:Lcom/oplus/mms/ui/CustomAudioAttachmentView$a;

    .line 35
    .line 36
    new-instance v0, Landroid/content/IntentFilter;

    .line 37
    .line 38
    const-string v1, "com.coloros.mms.ACTION_AUDIO_PLAY"

    .line 39
    .line 40
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Ln0/a;->b(Landroid/content/Context;)Ln0/a;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object p0, p0, Lcom/oplus/mms/ui/CustomAudioAttachmentView;->V:Lcom/oplus/mms/ui/CustomAudioAttachmentView$a;

    .line 52
    .line 53
    invoke-virtual {v1, p0, v0}, Ln0/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static M0(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "com.coloros.mms.ACTION_AUDIO_PLAY"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "uri"

    .line 9
    .line 10
    const-string v2, ""

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Ln0/a;->b(Landroid/content/Context;)Ln0/a;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, v0}, Ln0/a;->d(Landroid/content/Intent;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private N0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/CustomAudioAttachmentView;->V:Lcom/oplus/mms/ui/CustomAudioAttachmentView$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "unregisterAudioPlayReceiver:"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "AudioAttachmentView: "

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Ln0/a;->b(Landroid/content/Context;)Ln0/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/oplus/mms/ui/CustomAudioAttachmentView;->V:Lcom/oplus/mms/ui/CustomAudioAttachmentView$a;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ln0/a;->e(Landroid/content/BroadcastReceiver;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lcom/oplus/mms/ui/CustomAudioAttachmentView;->V:Lcom/oplus/mms/ui/CustomAudioAttachmentView$a;

    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method protected C0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/CustomAudioAttachmentView;->W:Lhi/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Lhi/c;->updatePlayed(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->P:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    new-instance v0, Lcom/oplus/mms/ui/s0;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/s0;-><init>(Lcom/oplus/mms/ui/CustomAudioAttachmentView;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/oplus/mms/foundation/libscheduler/g;->f(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public I0(Landroid/net/Uri;ZZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p4, p0, Lcom/android/mms/ui/AudioAttachmentView;->P:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p5, p0, Lcom/oplus/mms/ui/CustomAudioAttachmentView;->U:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/mms/ui/CustomAudioAttachmentView;->L(Landroid/net/Uri;ZZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public L(Landroid/net/Uri;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/oplus/mms/ui/CustomAudioAttachmentView;->b0:Z

    .line 3
    .line 4
    invoke-super {p0, p1, p2, p3}, Lcom/android/mms/ui/AudioAttachmentView;->L(Landroid/net/Uri;ZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public N(Lhi/c;ZZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Lhi/c;->getContentType()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lp1/l;->h(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 18
    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_2
    move-object v2, v0

    .line 24
    goto :goto_3

    .line 25
    :cond_2
    invoke-interface {p1}, Lhi/c;->getContentUri()Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_2

    .line 30
    :goto_3
    iput-object p1, p0, Lcom/oplus/mms/ui/CustomAudioAttachmentView;->W:Lhi/c;

    .line 31
    .line 32
    move-object v1, p0

    .line 33
    move v3, p2

    .line 34
    move v4, p3

    .line 35
    move-object v5, p4

    .line 36
    move-object v6, p5

    .line 37
    move v7, p6

    .line 38
    invoke-virtual/range {v1 .. v7}, Lcom/oplus/mms/ui/CustomAudioAttachmentView;->I0(Landroid/net/Uri;ZZLjava/lang/String;Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method protected n0(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/CustomAudioAttachmentView;->K0()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/android/mms/ui/AudioAttachmentView;->n0(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/oplus/mms/ui/CustomAudioAttachmentView;->b0:Z

    .line 3
    .line 4
    invoke-super {p0}, Lcom/android/mms/ui/AudioAttachmentView;->onAttachedToWindow()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    const-string v0, "AudioAttachmentView: "

    .line 2
    .line 3
    const-string v1, "on detached from window"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lcom/android/mms/ui/AudioAttachmentView;->onDetachedFromWindow()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/oplus/mms/ui/CustomAudioAttachmentView;->b0:Z

    .line 13
    .line 14
    return-void
.end method

.method public q0()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/android/mms/ui/AudioAttachmentView;->q0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/mms/ui/CustomAudioAttachmentView;->N0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected w0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/ui/CustomAudioAttachmentView;->b0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p0, "AudioAttachmentView: "

    .line 6
    .line 7
    const-string v0, "setupMediaPlayer, return on destroyed"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-super {p0}, Lcom/android/mms/ui/AudioAttachmentView;->w0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
