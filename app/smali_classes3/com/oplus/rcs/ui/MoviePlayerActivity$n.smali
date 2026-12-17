.class Lcom/oplus/rcs/ui/MoviePlayerActivity$n;
.super Landroid/content/BroadcastReceiver;
.source "MoviePlayerActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/rcs/ui/MoviePlayerActivity;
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
    iput-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$n;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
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
    new-instance p2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v0, " onReceive, action ="

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-string v0, "MoviePlayerActivity"

    .line 23
    .line 24
    invoke-static {v0, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    const-string p2, "android.intent.action.ACTION_SHUTDOWN"

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$n;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 36
    .line 37
    invoke-static {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->G1(Lcom/oplus/rcs/ui/MoviePlayerActivity;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_0
    const-string p2, "android.media.AUDIO_BECOMING_NOISY"

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$n;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->U0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$n;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->U0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->isPlaying()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$n;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->x1(Lcom/oplus/rcs/ui/MoviePlayerActivity;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$n;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    invoke-static {p0, p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->a1(Lcom/oplus/rcs/ui/MoviePlayerActivity;Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const-string p2, "android.intent.action.MEDIA_UNMOUNTED"

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_2

    .line 89
    .line 90
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$n;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 91
    .line 92
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->R:Landroid/net/Uri;

    .line 93
    .line 94
    invoke-static {p0, p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B1(Lcom/oplus/rcs/ui/MoviePlayerActivity;Landroid/net/Uri;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    const-string p2, "android.intent.action.MEDIA_EJECT"

    .line 99
    .line 100
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_4

    .line 105
    .line 106
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$n;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->U0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$n;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->U0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->getCurrentPosition()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-ltz p1, :cond_3

    .line 125
    .line 126
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$n;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->U0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->getCurrentPosition()I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    invoke-static {p1, p2}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->W0(Lcom/oplus/rcs/ui/MoviePlayerActivity;I)V

    .line 137
    .line 138
    .line 139
    new-instance p1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string p2, "onReceive, save mCurPlayTime="

    .line 145
    .line 146
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object p2, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$n;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 150
    .line 151
    invoke-static {p2}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->p0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    :cond_3
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$n;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 166
    .line 167
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->R:Landroid/net/Uri;

    .line 168
    .line 169
    invoke-static {p0, p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B1(Lcom/oplus/rcs/ui/MoviePlayerActivity;Landroid/net/Uri;)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_4
    const-string p2, "android.intent.action.MEDIA_SHARED"

    .line 174
    .line 175
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_5

    .line 180
    .line 181
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$n;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 182
    .line 183
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->R:Landroid/net/Uri;

    .line 184
    .line 185
    invoke-static {p0, p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B1(Lcom/oplus/rcs/ui/MoviePlayerActivity;Landroid/net/Uri;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    :goto_0
    return-void
.end method
