.class Lcom/oplus/mms/librcs/videoplayer/VideoView$c;
.super Ljava/lang/Object;
.source "VideoView.java"

# interfaces
.implements Lcom/oplus/mms/librcs/videoplayer/b$r;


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
    iput-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$c;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/oplus/mms/librcs/videoplayer/b;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$c;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/videoplayer/b;->k()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v0, v1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->G(Lcom/oplus/mms/librcs/videoplayer/VideoView;I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$c;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/videoplayer/b;->j()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {v0, p1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->F(Lcom/oplus/mms/librcs/videoplayer/VideoView;I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$c;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->a(Lcom/oplus/mms/librcs/videoplayer/VideoView;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v1, "onVideoSizeChanged mVideoWidth ="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$c;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->r(Lcom/oplus/mms/librcs/videoplayer/VideoView;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, " mVideoHeight ="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$c;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->q(Lcom/oplus/mms/librcs/videoplayer/VideoView;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$c;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->a(Lcom/oplus/mms/librcs/videoplayer/VideoView;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v1, "onVideoSizeChanged width ="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, " height ="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$c;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->q(Lcom/oplus/mms/librcs/videoplayer/VideoView;)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eq p3, p1, :cond_0

    .line 106
    .line 107
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$c;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 108
    .line 109
    invoke-static {p1, p3}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->z(Lcom/oplus/mms/librcs/videoplayer/VideoView;I)V

    .line 110
    .line 111
    .line 112
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$c;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->r(Lcom/oplus/mms/librcs/videoplayer/VideoView;)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eq p2, p1, :cond_1

    .line 119
    .line 120
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$c;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 121
    .line 122
    invoke-static {p1, p2}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->A(Lcom/oplus/mms/librcs/videoplayer/VideoView;I)V

    .line 123
    .line 124
    .line 125
    :cond_1
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$c;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->g(Lcom/oplus/mms/librcs/videoplayer/VideoView;)Lcom/oplus/mms/librcs/videoplayer/VideoView$i;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_2

    .line 132
    .line 133
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/VideoView$c;->a:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 134
    .line 135
    invoke-static {p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->g(Lcom/oplus/mms/librcs/videoplayer/VideoView;)Lcom/oplus/mms/librcs/videoplayer/VideoView$i;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-interface {p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView$i;->a()V

    .line 140
    .line 141
    .line 142
    :cond_2
    return-void
.end method
