.class Lcom/oplus/rcs/ui/MoviePlayerActivity$k;
.super Landroid/os/Handler;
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
    iput-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$k;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$k;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "MoviePlayerActivity"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string p0, "mHandler:handleMessage, do nothing, return."

    .line 12
    .line 13
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 18
    .line 19
    packed-switch p1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    :pswitch_0
    goto/16 :goto_0

    .line 23
    .line 24
    :pswitch_1
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$k;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/oplus/mms/ui/systembar/d;->f(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$k;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->j0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 v0, 0x2

    .line 43
    and-int/2addr p1, v0

    .line 44
    if-eq p1, v0, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$k;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 47
    .line 48
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->v1:Landroid/os/Handler;

    .line 49
    .line 50
    const/16 p1, 0x71

    .line 51
    .line 52
    const-wide/16 v0, 0x64

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 55
    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :pswitch_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v0, "postDelayed end time="

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$k;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->U0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$k;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->U0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->start()V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$k;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->H0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Landroid/widget/ImageButton;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const/16 v0, 0x8

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$k;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->n0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const/4 v0, 0x4

    .line 118
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$k;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 122
    .line 123
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->m0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const/4 v0, 0x0

    .line 128
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$k;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->U2()V

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$k;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 137
    .line 138
    invoke-static {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->E1(Lcom/oplus/rcs/ui/MoviePlayerActivity;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :pswitch_3
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$k;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 143
    .line 144
    invoke-static {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->y1(Lcom/oplus/rcs/ui/MoviePlayerActivity;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :pswitch_4
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$k;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 149
    .line 150
    invoke-static {p1}, Lcom/oplus/mms/librcs/videoplayer/i;->q(Landroid/content/Context;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-static {p1, v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->c1(Lcom/oplus/rcs/ui/MoviePlayerActivity;Z)V

    .line 155
    .line 156
    .line 157
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$k;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 158
    .line 159
    invoke-static {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->i1(Lcom/oplus/rcs/ui/MoviePlayerActivity;)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :pswitch_5
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$k;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 164
    .line 165
    invoke-static {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->q1(Lcom/oplus/rcs/ui/MoviePlayerActivity;)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :pswitch_6
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$k;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 170
    .line 171
    invoke-static {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->t1(Lcom/oplus/rcs/ui/MoviePlayerActivity;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :pswitch_7
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$k;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 176
    .line 177
    invoke-static {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->m1(Lcom/oplus/rcs/ui/MoviePlayerActivity;)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :pswitch_8
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$k;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->U2()V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :pswitch_9
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$k;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 188
    .line 189
    invoke-static {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->l1(Lcom/oplus/rcs/ui/MoviePlayerActivity;)V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :pswitch_a
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$k;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 194
    .line 195
    invoke-static {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->z1(Lcom/oplus/rcs/ui/MoviePlayerActivity;)V

    .line 196
    .line 197
    .line 198
    :cond_1
    :goto_0
    return-void

    .line 199
    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
