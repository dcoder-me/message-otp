.class Lcom/oplus/mms/librcs/videoplayer/VideoView$g;
.super Ljava/lang/Object;
.source "VideoView.java"

# interfaces
.implements Lcom/oplus/mms/librcs/videoplayer/b$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/librcs/videoplayer/VideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/librcs/videoplayer/VideoView;


# direct methods
.method constructor <init>(Lcom/oplus/mms/librcs/videoplayer/VideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$g;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public v(Lcom/oplus/mms/librcs/videoplayer/b;II)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$g;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->a(Lcom/oplus/mms/librcs/videoplayer/VideoView;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "Error: "

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ","

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$g;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->d(Lcom/oplus/mms/librcs/videoplayer/VideoView;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$g;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 42
    .line 43
    const/4 v1, -0x1

    .line 44
    invoke-static {v0, v1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->x(Lcom/oplus/mms/librcs/videoplayer/VideoView;I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$g;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->E(Lcom/oplus/mms/librcs/videoplayer/VideoView;I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$g;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->k(Lcom/oplus/mms/librcs/videoplayer/VideoView;)Lcom/oplus/mms/librcs/videoplayer/b$o;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v1, 0x1

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$g;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->k(Lcom/oplus/mms/librcs/videoplayer/VideoView;)Lcom/oplus/mms/librcs/videoplayer/b$o;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v2, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$g;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->f(Lcom/oplus/mms/librcs/videoplayer/VideoView;)Lcom/oplus/mms/librcs/videoplayer/b;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v0, v2, p2, p3}, Lcom/oplus/mms/librcs/videoplayer/b$o;->v(Lcom/oplus/mms/librcs/videoplayer/b;II)Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-eqz p3, :cond_0

    .line 78
    .line 79
    return v1

    .line 80
    :cond_0
    const/16 p3, -0x457

    .line 81
    .line 82
    if-eq p2, p3, :cond_4

    .line 83
    .line 84
    const/16 p3, 0x64

    .line 85
    .line 86
    if-eq p2, p3, :cond_3

    .line 87
    .line 88
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$g;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    const/16 p1, 0xc8

    .line 97
    .line 98
    if-ne p2, p1, :cond_1

    .line 99
    .line 100
    sget p1, Lza/j;->b:I

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    sget p1, Lza/j;->c:I

    .line 104
    .line 105
    :goto_0
    iget-object p2, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$g;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 106
    .line 107
    invoke-static {p2}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->c(Lcom/oplus/mms/librcs/videoplayer/VideoView;)I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    rem-int/lit8 p2, p2, 0x2

    .line 112
    .line 113
    if-nez p2, :cond_2

    .line 114
    .line 115
    iget-object p2, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$g;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 116
    .line 117
    invoke-static {p2}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->c(Lcom/oplus/mms/librcs/videoplayer/VideoView;)I

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    add-int/2addr p3, v1

    .line 122
    invoke-static {p2, p3}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->v(Lcom/oplus/mms/librcs/videoplayer/VideoView;I)V

    .line 123
    .line 124
    .line 125
    iget-object p2, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$g;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 126
    .line 127
    iget-object p2, p2, Lcom/oplus/mms/librcs/videoplayer/VideoView;->F:Landroid/os/Handler;

    .line 128
    .line 129
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$g;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 133
    .line 134
    invoke-static {p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->a(Lcom/oplus/mms/librcs/videoplayer/VideoView;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    const-string p1, "onError createAlertDialog(messageId); is running!!"

    .line 139
    .line 140
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    :cond_2
    return v1

    .line 144
    :cond_3
    iget-object p2, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$g;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 145
    .line 146
    invoke-static {p2}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->a(Lcom/oplus/mms/librcs/videoplayer/VideoView;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    const-string p3, "OnErrorListener:MEDIA_ERROR_SERVER_DIED"

    .line 151
    .line 152
    invoke-static {p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    iget-object p2, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$g;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 156
    .line 157
    invoke-static {p2}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->H(Lcom/oplus/mms/librcs/videoplayer/VideoView;)V

    .line 158
    .line 159
    .line 160
    iget-object p2, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$g;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 161
    .line 162
    invoke-static {p2}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->a(Lcom/oplus/mms/librcs/videoplayer/VideoView;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    new-instance p3, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string v0, "onError, targetState="

    .line 172
    .line 173
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    invoke-static {p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$g;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 187
    .line 188
    invoke-static {p0, p1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->E(Lcom/oplus/mms/librcs/videoplayer/VideoView;I)V

    .line 189
    .line 190
    .line 191
    return v1

    .line 192
    :cond_4
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$g;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 193
    .line 194
    invoke-static {p0, v1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->x(Lcom/oplus/mms/librcs/videoplayer/VideoView;I)V

    .line 195
    .line 196
    .line 197
    return v1
.end method
