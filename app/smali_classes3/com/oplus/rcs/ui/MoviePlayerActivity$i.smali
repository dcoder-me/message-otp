.class Lcom/oplus/rcs/ui/MoviePlayerActivity$i;
.super Ljava/lang/Object;
.source "MoviePlayerActivity.java"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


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
    iput-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$i;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$i;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->F0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p1, :cond_6

    .line 9
    .line 10
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$i;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->U0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$i;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->U0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->isPlaying()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$i;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 33
    .line 34
    invoke-static {p0, p2}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->d1(Lcom/oplus/rcs/ui/MoviePlayerActivity;Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$i;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->F0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/g;->i0()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$i;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->u0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-lez p1, :cond_5

    .line 69
    .line 70
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$i;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->k1(Lcom/oplus/rcs/ui/MoviePlayerActivity;)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-static {p1, p2}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->W0(Lcom/oplus/rcs/ui/MoviePlayerActivity;I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$i;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->F0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p2, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$i;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 86
    .line 87
    invoke-static {p2}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->p0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-static {p2, v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->s1(Lcom/oplus/rcs/ui/MoviePlayerActivity;I)I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->setProgress(I)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$i;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Landroid/widget/TextView;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$i;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Landroid/widget/TextView;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object p2, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$i;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 113
    .line 114
    invoke-static {p2}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->p0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-static {p2, v0}, Lcom/oplus/mms/librcs/videoplayer/a;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$i;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->P0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_4

    .line 136
    .line 137
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$i;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 138
    .line 139
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->p0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    invoke-static {p1, p2}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->J1(Lcom/oplus/rcs/ui/MoviePlayerActivity;I)V

    .line 144
    .line 145
    .line 146
    :cond_4
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$i;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 147
    .line 148
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->p0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    iget-object p2, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$i;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 153
    .line 154
    invoke-static {p2}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->u0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    if-lt p1, p2, :cond_5

    .line 159
    .line 160
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$i;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 161
    .line 162
    invoke-static {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->H1(Lcom/oplus/rcs/ui/MoviePlayerActivity;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_5
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_6
    :goto_0
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$i;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 175
    .line 176
    invoke-static {p0, p2}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->d1(Lcom/oplus/rcs/ui/MoviePlayerActivity;Z)V

    .line 177
    .line 178
    .line 179
    return-void
.end method
