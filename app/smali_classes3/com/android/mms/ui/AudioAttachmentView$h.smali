.class Lcom/android/mms/ui/AudioAttachmentView$h;
.super Ljava/lang/Thread;
.source "AudioAttachmentView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/ui/AudioAttachmentView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "h"
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/ui/AudioAttachmentView;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/AudioAttachmentView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/AudioAttachmentView$h;->a:Lcom/android/mms/ui/AudioAttachmentView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView$h;->a:Lcom/android/mms/ui/AudioAttachmentView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/mms/ui/AudioAttachmentView;->w(Lcom/android/mms/ui/AudioAttachmentView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string v2, "AudioAttachmentView: "

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v5, "run: threadName : "

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, " ; threadStatus :"

    .line 42
    .line 43
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView$h;->a:Lcom/android/mms/ui/AudioAttachmentView;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/android/mms/ui/AudioAttachmentView;->r(Lcom/android/mms/ui/AudioAttachmentView;)Landroid/media/AudioManager;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v3, 0x0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    sget v0, Lcom/android/mms/ui/AudioAttachmentView;->S:I

    .line 66
    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView$h;->a:Lcom/android/mms/ui/AudioAttachmentView;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/android/mms/ui/AudioAttachmentView;->r(Lcom/android/mms/ui/AudioAttachmentView;)Landroid/media/AudioManager;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView$h;->a:Lcom/android/mms/ui/AudioAttachmentView;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/android/mms/ui/AudioAttachmentView;->r(Lcom/android/mms/ui/AudioAttachmentView;)Landroid/media/AudioManager;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->setMode(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const/4 v4, 0x2

    .line 89
    if-ne v0, v4, :cond_1

    .line 90
    .line 91
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView$h;->a:Lcom/android/mms/ui/AudioAttachmentView;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/android/mms/ui/AudioAttachmentView;->r(Lcom/android/mms/ui/AudioAttachmentView;)Landroid/media/AudioManager;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView$h;->a:Lcom/android/mms/ui/AudioAttachmentView;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/android/mms/ui/AudioAttachmentView;->r(Lcom/android/mms/ui/AudioAttachmentView;)Landroid/media/AudioManager;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const/4 v4, 0x3

    .line 107
    invoke-virtual {v0, v4}, Landroid/media/AudioManager;->setMode(I)V

    .line 108
    .line 109
    .line 110
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView$h;->a:Lcom/android/mms/ui/AudioAttachmentView;

    .line 111
    .line 112
    invoke-static {v0, v3}, Lcom/android/mms/ui/AudioAttachmentView;->B(Lcom/android/mms/ui/AudioAttachmentView;Z)V

    .line 113
    .line 114
    .line 115
    :cond_2
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView$h;->a:Lcom/android/mms/ui/AudioAttachmentView;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/android/mms/ui/AudioAttachmentView;->x(Lcom/android/mms/ui/AudioAttachmentView;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_3

    .line 122
    .line 123
    return-void

    .line 124
    :cond_3
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView$h;->a:Lcom/android/mms/ui/AudioAttachmentView;

    .line 125
    .line 126
    iget-object v3, v0, Lcom/android/mms/ui/AudioAttachmentView;->h:Lcom/android/mms/ui/AudioAttachmentView$e;

    .line 127
    .line 128
    if-nez v3, :cond_4

    .line 129
    .line 130
    return-void

    .line 131
    :cond_4
    invoke-static {v0}, Lcom/android/mms/ui/AudioAttachmentView;->I(Lcom/android/mms/ui/AudioAttachmentView;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView$h;->a:Lcom/android/mms/ui/AudioAttachmentView;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/android/mms/ui/AudioAttachmentView;->h:Lcom/android/mms/ui/AudioAttachmentView$e;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/android/mms/ui/AudioAttachmentView$e;->v()V

    .line 139
    .line 140
    .line 141
    const-string v0, "run: mMediaPlayer start"

    .line 142
    .line 143
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object p0, p0, Lcom/android/mms/ui/AudioAttachmentView$h;->a:Lcom/android/mms/ui/AudioAttachmentView;

    .line 147
    .line 148
    invoke-static {p0}, Lcom/android/mms/ui/AudioAttachmentView;->z(Lcom/android/mms/ui/AudioAttachmentView;)Lcom/android/mms/ui/AudioAttachmentView$i;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 153
    .line 154
    .line 155
    return-void
.end method
