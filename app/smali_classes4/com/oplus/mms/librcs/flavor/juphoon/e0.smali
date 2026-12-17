.class public Lcom/oplus/mms/librcs/flavor/juphoon/e0;
.super Ljava/lang/Object;
.source "RcsVideoCompressorHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;,
        Lcom/oplus/mms/librcs/flavor/juphoon/e0$f;
    }
.end annotation


# static fields
.field private static a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;",
            ">;"
        }
    .end annotation
.end field

.field private static b:Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;

.field private static c:J

.field private static d:Landroid/content/Context;

.field private static e:Z

.field private static f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/mms/librcs/flavor/juphoon/e0$f;",
            ">;"
        }
    .end annotation
.end field

.field private static g:Lcom/juphoon/service/ffmpeg/FfmpegService;

.field private static final h:Landroid/content/ServiceConnection;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-wide/32 v0, 0x927c0

    .line 9
    .line 10
    .line 11
    sput-wide v0, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->c:J

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    sput-boolean v0, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->e:Z

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->f:Ljava/util/List;

    .line 22
    .line 23
    new-instance v0, Lcom/oplus/mms/librcs/flavor/juphoon/e0$b;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/e0$b;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->h:Landroid/content/ServiceConnection;

    .line 29
    .line 30
    return-void
.end method

.method static bridge synthetic a()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic b()Lcom/juphoon/service/ffmpeg/FfmpegService;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->g:Lcom/juphoon/service/ffmpeg/FfmpegService;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic c()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic d()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->d:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic e()Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->b:Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic f(Lcom/juphoon/service/ffmpeg/FfmpegService;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->g:Lcom/juphoon/service/ffmpeg/FfmpegService;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/oplus/mms/librcs/flavor/juphoon/v$a;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->i(Lcom/oplus/mms/librcs/flavor/juphoon/v$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(ZLcom/oplus/mms/librcs/flavor/juphoon/v$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->v(ZLcom/oplus/mms/librcs/flavor/juphoon/v$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static i(Lcom/oplus/mms/librcs/flavor/juphoon/v$a;)V
    .locals 5

    .line 1
    sget-object p0, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->b:Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;

    .line 2
    .line 3
    iget-boolean p0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;->k:Z

    .line 4
    .line 5
    const-string v0, " -pix_fmt yuv420p "

    .line 6
    .line 7
    const-string v1, " -maxrate "

    .line 8
    .line 9
    const-string v2, " -r 20 -c:v libx264 -threads auto -b:v "

    .line 10
    .line 11
    const-string v3, "x"

    .line 12
    .line 13
    const-string v4, "\" -s "

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    sget-object v4, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->b:Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;

    .line 26
    .line 27
    iget v4, v4, Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;->g:I

    .line 28
    .line 29
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    sget-object v3, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->b:Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;

    .line 36
    .line 37
    iget v3, v3, Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;->h:I

    .line 38
    .line 39
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    sget-object v2, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->b:Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;

    .line 46
    .line 47
    iget v2, v2, Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;->i:I

    .line 48
    .line 49
    const v3, 0x1f400

    .line 50
    .line 51
    .line 52
    sub-int/2addr v2, v3

    .line 53
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v2, " -b:a 128k -minrate "

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    sget-object v2, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->b:Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;

    .line 62
    .line 63
    iget v2, v2, Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;->i:I

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    sget-object v1, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->b:Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;

    .line 72
    .line 73
    iget v1, v1, Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;->i:I

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->b:Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;->c:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    sget-object v4, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->b:Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;

    .line 102
    .line 103
    iget v4, v4, Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;->g:I

    .line 104
    .line 105
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    sget-object v3, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->b:Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;

    .line 112
    .line 113
    iget v3, v3, Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;->h:I

    .line 114
    .line 115
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    sget-object v2, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->b:Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;

    .line 122
    .line 123
    iget v2, v2, Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;->i:I

    .line 124
    .line 125
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v2, " -minrate "

    .line 129
    .line 130
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    sget-object v2, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->b:Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;

    .line 134
    .line 135
    iget v2, v2, Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;->i:I

    .line 136
    .line 137
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    sget-object v1, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->b:Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;

    .line 144
    .line 145
    iget v1, v1, Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;->i:I

    .line 146
    .line 147
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->b:Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;

    .line 154
    .line 155
    iget-object v0, v0, Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;->c:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    :goto_0
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->b:Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;

    .line 165
    .line 166
    iput-object p0, v0, Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;->a:Ljava/lang/String;

    .line 167
    .line 168
    const/4 p0, 0x1

    .line 169
    sput-boolean p0, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->e:Z

    .line 170
    .line 171
    iget-object p0, v0, Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;->c:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->r(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->l()V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method private static j()V
    .locals 3

    .line 1
    new-instance v0, Lcom/oplus/mms/librcs/flavor/juphoon/e0$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/e0$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    new-array v2, v2, [Ljava/lang/Void;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->b:Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v1, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :cond_1
    sget-object v1, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;

    .line 30
    .line 31
    sput-object v1, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->b:Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;

    .line 32
    .line 33
    sget-object v1, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->j()V

    .line 39
    .line 40
    .line 41
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw v1
.end method

.method public static l()V
    .locals 4

    .line 1
    const-string v0, "RcsVideoCompressorHelper"

    .line 2
    .line 3
    const-string v1, "start ServiceConnection"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->g:Lcom/juphoon/service/ffmpeg/FfmpegService;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/Thread;

    .line 13
    .line 14
    new-instance v1, Lcom/oplus/mms/librcs/flavor/juphoon/e0$a;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/oplus/mms/librcs/flavor/juphoon/e0$a;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 27
    .line 28
    const-string v1, "com.juphoon.service.ffmpegservice.action"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Landroid/content/ComponentName;

    .line 34
    .line 35
    sget-object v2, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->d:Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v3, "com.juphoon.service.ffmpeg.RcsFfmpegService"

    .line 42
    .line 43
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    sget-object v1, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->d:Landroid/content/Context;

    .line 50
    .line 51
    sget-object v2, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->h:Landroid/content/ServiceConnection;

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static m(Lcom/oplus/mms/librcs/flavor/juphoon/e0$f;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static n(ZZLandroid/net/Uri;IIILcom/oplus/mms/librcs/flavor/juphoon/v$a;)V
    .locals 12

    .line 1
    move-object v0, p2

    .line 2
    sget-object v9, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->a:Ljava/util/ArrayList;

    .line 3
    .line 4
    monitor-enter v9

    .line 5
    :try_start_0
    sget-object v1, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->b:Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;->f:Landroid/net/Uri;

    .line 10
    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    monitor-exit v9

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    sget-object v1, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;->f:Landroid/net/Uri;

    .line 36
    .line 37
    if-ne v2, v0, :cond_1

    .line 38
    .line 39
    monitor-exit v9

    .line 40
    return-void

    .line 41
    :cond_2
    sget-object v10, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->a:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance v11, Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;

    .line 44
    .line 45
    move-object v1, v11

    .line 46
    move v2, p0

    .line 47
    move v3, p1

    .line 48
    move-object v4, p2

    .line 49
    move v5, p3

    .line 50
    move/from16 v6, p4

    .line 51
    .line 52
    move/from16 v7, p5

    .line 53
    .line 54
    move-object/from16 v8, p6

    .line 55
    .line 56
    invoke-direct/range {v1 .. v8}, Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;-><init>(ZZLandroid/net/Uri;IIILcom/oplus/mms/librcs/flavor/juphoon/v$a;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->k()V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->f:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/oplus/mms/librcs/flavor/juphoon/e0$f;

    .line 83
    .line 84
    invoke-interface {v1}, Lcom/oplus/mms/librcs/flavor/juphoon/e0$f;->a()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    return-void

    .line 89
    :goto_1
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    throw v0
.end method

.method public static o(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 3

    .line 1
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-virtual {v0, p0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 8
    .line 9
    .line 10
    const/16 p0, 0x14

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    const p1, 0x13d620

    .line 25
    .line 26
    .line 27
    if-le p0, p1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    :cond_0
    invoke-static {v0}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :catch_0
    move-exception p0

    .line 37
    goto :goto_0

    .line 38
    :catch_1
    invoke-static {v0}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :goto_0
    :try_start_1
    const-string p1, "RcsVideoCompressorHelper"

    .line 43
    .line 44
    const-string v2, "filePath is null"

    .line 45
    .line 46
    invoke-static {p1, v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 50
    .line 51
    .line 52
    return v1

    .line 53
    :goto_1
    invoke-static {v0}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 54
    .line 55
    .line 56
    throw p0
.end method

.method private static p(Landroid/net/Uri;Lcom/oplus/mms/librcs/flavor/juphoon/v$a;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "yes"

    .line 4
    .line 5
    const/4 v8, 0x1

    .line 6
    const/4 v9, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-static {}, Lcom/oplus/mms/librcs/utils/e;->a()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-string v4, "r"

    .line 17
    .line 18
    invoke-virtual {v3, v0, v4}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 19
    .line 20
    .line 21
    move-result-object v10
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 22
    :try_start_1
    new-instance v11, Landroid/media/MediaMetadataRetriever;

    .line 23
    .line 24
    invoke-direct {v11}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    .line 26
    .line 27
    :try_start_2
    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v11, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V

    .line 32
    .line 33
    .line 34
    const/16 v2, 0x12

    .line 35
    .line 36
    invoke-virtual {v11, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/16 v3, 0x13

    .line 49
    .line 50
    invoke-virtual {v11, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/16 v4, 0x14

    .line 63
    .line 64
    invoke-virtual {v11, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    const/16 v4, 0x18

    .line 77
    .line 78
    invoke-virtual {v11, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    const/16 v5, 0x11

    .line 91
    .line 92
    invoke-virtual {v11, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-static {v1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    const/16 v7, 0x10

    .line 101
    .line 102
    invoke-virtual {v11, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    invoke-static {v1, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    invoke-static {}, Lcom/oplus/mms/librcs/utils/e;->a()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1, v0}, Lcom/oplus/mms/librcs/utils/c0;->t(Landroid/content/Context;Landroid/net/Uri;)I

    .line 115
    .line 116
    .line 117
    const/16 v1, 0x5a

    .line 118
    .line 119
    if-eq v4, v1, :cond_1

    .line 120
    .line 121
    const/16 v1, 0x10e

    .line 122
    .line 123
    if-ne v4, v1, :cond_0

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    move v4, v2

    .line 127
    move v13, v3

    .line 128
    goto :goto_1

    .line 129
    :cond_1
    :goto_0
    move v13, v2

    .line 130
    move v4, v3

    .line 131
    :goto_1
    int-to-double v1, v4

    .line 132
    int-to-double v14, v13

    .line 133
    div-double/2addr v1, v14

    .line 134
    if-nez p1, :cond_7

    .line 135
    .line 136
    invoke-static {v4, v13}, Ljava/lang/Math;->min(II)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    const/16 v14, 0x1e0

    .line 141
    .line 142
    const v15, 0x124f80

    .line 143
    .line 144
    .line 145
    if-le v3, v14, :cond_5

    .line 146
    .line 147
    const-wide/high16 v16, 0x407e000000000000L    # 480.0

    .line 148
    .line 149
    if-le v6, v15, :cond_3

    .line 150
    .line 151
    if-le v4, v13, :cond_2

    .line 152
    .line 153
    div-double v1, v16, v1

    .line 154
    .line 155
    double-to-int v1, v1

    .line 156
    div-int/2addr v1, v7

    .line 157
    mul-int/lit8 v6, v1, 0x10

    .line 158
    .line 159
    const v7, 0x124f80

    .line 160
    .line 161
    .line 162
    const/16 v4, 0x1e0

    .line 163
    .line 164
    move v1, v5

    .line 165
    move v2, v12

    .line 166
    move-object/from16 v3, p0

    .line 167
    .line 168
    move v5, v6

    .line 169
    move v6, v7

    .line 170
    move-object/from16 v7, p1

    .line 171
    .line 172
    invoke-static/range {v1 .. v7}, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->n(ZZLandroid/net/Uri;IIILcom/oplus/mms/librcs/flavor/juphoon/v$a;)V

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    :goto_2
    move-object v2, v10

    .line 178
    goto/16 :goto_a

    .line 179
    .line 180
    :catch_0
    :goto_3
    move-object v2, v10

    .line 181
    goto/16 :goto_8

    .line 182
    .line 183
    :catch_1
    move-exception v0

    .line 184
    :goto_4
    move-object v2, v10

    .line 185
    goto/16 :goto_9

    .line 186
    .line 187
    :cond_2
    mul-double v1, v1, v16

    .line 188
    .line 189
    double-to-int v1, v1

    .line 190
    div-int/2addr v1, v7

    .line 191
    mul-int/lit8 v4, v1, 0x10

    .line 192
    .line 193
    const/16 v6, 0x1e0

    .line 194
    .line 195
    const v7, 0x124f80

    .line 196
    .line 197
    .line 198
    move v1, v5

    .line 199
    move v2, v12

    .line 200
    move-object/from16 v3, p0

    .line 201
    .line 202
    move v5, v6

    .line 203
    move v6, v7

    .line 204
    move-object/from16 v7, p1

    .line 205
    .line 206
    invoke-static/range {v1 .. v7}, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->n(ZZLandroid/net/Uri;IIILcom/oplus/mms/librcs/flavor/juphoon/v$a;)V

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_3
    if-le v4, v13, :cond_4

    .line 211
    .line 212
    div-double v1, v16, v1

    .line 213
    .line 214
    double-to-int v1, v1

    .line 215
    div-int/2addr v1, v7

    .line 216
    mul-int/2addr v7, v1

    .line 217
    const/16 v4, 0x1e0

    .line 218
    .line 219
    move v1, v5

    .line 220
    move v2, v12

    .line 221
    move-object/from16 v3, p0

    .line 222
    .line 223
    move v5, v7

    .line 224
    move-object/from16 v7, p1

    .line 225
    .line 226
    invoke-static/range {v1 .. v7}, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->n(ZZLandroid/net/Uri;IIILcom/oplus/mms/librcs/flavor/juphoon/v$a;)V

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_4
    mul-double v1, v1, v16

    .line 231
    .line 232
    double-to-int v1, v1

    .line 233
    div-int/2addr v1, v7

    .line 234
    mul-int/lit8 v4, v1, 0x10

    .line 235
    .line 236
    const/16 v7, 0x1e0

    .line 237
    .line 238
    move v1, v5

    .line 239
    move v2, v12

    .line 240
    move-object/from16 v3, p0

    .line 241
    .line 242
    move v5, v7

    .line 243
    move-object/from16 v7, p1

    .line 244
    .line 245
    invoke-static/range {v1 .. v7}, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->n(ZZLandroid/net/Uri;IIILcom/oplus/mms/librcs/flavor/juphoon/v$a;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 246
    .line 247
    .line 248
    :goto_5
    invoke-static {v10}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 249
    .line 250
    .line 251
    :goto_6
    invoke-static {v11}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 252
    .line 253
    .line 254
    return v9

    .line 255
    :cond_5
    if-le v6, v15, :cond_6

    .line 256
    .line 257
    const v6, 0x124f80

    .line 258
    .line 259
    .line 260
    move v1, v5

    .line 261
    move v2, v12

    .line 262
    move-object/from16 v3, p0

    .line 263
    .line 264
    move v5, v13

    .line 265
    move-object/from16 v7, p1

    .line 266
    .line 267
    :try_start_3
    invoke-static/range {v1 .. v7}, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->n(ZZLandroid/net/Uri;IIILcom/oplus/mms/librcs/flavor/juphoon/v$a;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_6
    invoke-static {v10}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 272
    .line 273
    .line 274
    :goto_7
    invoke-static {v11}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 275
    .line 276
    .line 277
    return v8

    .line 278
    :cond_7
    invoke-static {v10}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v11}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 282
    .line 283
    .line 284
    return v9

    .line 285
    :catchall_1
    move-exception v0

    .line 286
    move-object v11, v2

    .line 287
    goto :goto_2

    .line 288
    :catch_2
    move-object v11, v2

    .line 289
    goto :goto_3

    .line 290
    :catch_3
    move-exception v0

    .line 291
    move-object v11, v2

    .line 292
    goto :goto_4

    .line 293
    :catchall_2
    move-exception v0

    .line 294
    move-object v11, v2

    .line 295
    goto :goto_a

    .line 296
    :catch_4
    move-object v11, v2

    .line 297
    goto :goto_8

    .line 298
    :catch_5
    move-exception v0

    .line 299
    move-object v11, v2

    .line 300
    goto :goto_9

    .line 301
    :goto_8
    invoke-static {v2}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 302
    .line 303
    .line 304
    goto :goto_7

    .line 305
    :goto_9
    :try_start_4
    const-string v1, "RcsVideoCompressorHelper"

    .line 306
    .line 307
    new-instance v3, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    const-string v4, "filePath is null"

    .line 313
    .line 314
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 325
    .line 326
    .line 327
    invoke-static {v2}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 328
    .line 329
    .line 330
    goto :goto_6

    .line 331
    :catchall_3
    move-exception v0

    .line 332
    :goto_a
    invoke-static {v2}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v11}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 336
    .line 337
    .line 338
    throw v0
.end method

.method public static q(Landroid/net/Uri;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 8
    .line 9
    invoke-static {p2}, Lcom/oplus/mms/librcs/flavor/juphoon/f;->a(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/high16 v2, 0x40200000    # 2.5f

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    const v4, 0x3fd5c28f    # 1.67f

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x3

    .line 20
    const/high16 v6, 0x3fa00000    # 1.25f

    .line 21
    .line 22
    const/4 v7, 0x2

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    invoke-static {p2}, Lcom/oplus/mms/librcs/flavor/juphoon/g;->a(Landroid/content/Context;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ne v1, v7, :cond_0

    .line 30
    .line 31
    :goto_0
    move v2, v6

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    invoke-static {p2}, Lcom/oplus/mms/librcs/flavor/juphoon/g;->a(Landroid/content/Context;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-ne v1, v5, :cond_1

    .line 38
    .line 39
    :goto_1
    move v2, v4

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    invoke-static {p2}, Lcom/oplus/mms/librcs/flavor/juphoon/g;->a(Landroid/content/Context;)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-ne p2, v3, :cond_5

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-static {p2}, Lcom/oplus/mms/librcs/flavor/juphoon/f;->a(Landroid/content/Context;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-ne v1, v7, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-static {p2}, Lcom/oplus/mms/librcs/flavor/juphoon/f;->a(Landroid/content/Context;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-ne v1, v5, :cond_4

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    invoke-static {p2}, Lcom/oplus/mms/librcs/flavor/juphoon/f;->a(Landroid/content/Context;)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-ne p2, v3, :cond_5

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 70
    .line 71
    :goto_2
    const/4 p2, 0x1

    .line 72
    iput p2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    :try_start_0
    invoke-static {}, Lcom/oplus/mms/librcs/utils/e;->a()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string v4, "r"

    .line 84
    .line 85
    invoke-virtual {v3, p0, v4}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 86
    .line 87
    .line 88
    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 89
    if-eqz p0, :cond_7

    .line 90
    .line 91
    :try_start_1
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v3, v1, v0}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 100
    .line 101
    int-to-float v4, v4

    .line 102
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 103
    .line 104
    int-to-float v0, v0

    .line 105
    div-float/2addr v4, v2

    .line 106
    float-to-int v4, v4

    .line 107
    div-float/2addr v0, v2

    .line 108
    float-to-int v0, v0

    .line 109
    invoke-static {v3, v4, v0, p2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    sget-object v0, Lcom/juphoon/service/RmsDefine;->RMS_FILE_PATH:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/juphoon/rcs/tool/RcsFileUtils;->getFileSuffix(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {v0, p1}, Lcom/juphoon/rcs/tool/RcsFileUtils;->getNotExistFileByTime(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 123
    :try_start_2
    new-instance v0, Ljava/io/FileOutputStream;

    .line 124
    .line 125
    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 126
    .line 127
    .line 128
    if-eqz p2, :cond_6

    .line 129
    .line 130
    :try_start_3
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 131
    .line 132
    const/16 v2, 0x4b

    .line 133
    .line 134
    invoke-virtual {p2, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :catchall_0
    move-exception p1

    .line 139
    :goto_3
    move-object v1, p0

    .line 140
    goto :goto_9

    .line 141
    :catch_0
    move-exception p2

    .line 142
    :goto_4
    move-object v1, p0

    .line 143
    goto :goto_7

    .line 144
    :cond_6
    :goto_5
    move-object v1, v0

    .line 145
    goto :goto_6

    .line 146
    :catchall_1
    move-exception p1

    .line 147
    move-object v0, v1

    .line 148
    goto :goto_3

    .line 149
    :catch_1
    move-exception p2

    .line 150
    move-object v0, v1

    .line 151
    goto :goto_4

    .line 152
    :catch_2
    move-exception p2

    .line 153
    move-object p1, v1

    .line 154
    move-object v0, p1

    .line 155
    goto :goto_4

    .line 156
    :cond_7
    move-object p1, v1

    .line 157
    :goto_6
    invoke-static {p0}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v1}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 161
    .line 162
    .line 163
    goto :goto_8

    .line 164
    :catchall_2
    move-exception p1

    .line 165
    move-object v0, v1

    .line 166
    goto :goto_9

    .line 167
    :catch_3
    move-exception p2

    .line 168
    move-object p1, v1

    .line 169
    move-object v0, p1

    .line 170
    :goto_7
    :try_start_4
    const-string p0, "RcsVideoCompressorHelper"

    .line 171
    .line 172
    new-instance v2, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string v3, "compressImageWithFactor file not found."

    .line 178
    .line 179
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-static {p0, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 190
    .line 191
    .line 192
    invoke-static {v1}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v0}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 196
    .line 197
    .line 198
    :goto_8
    return-object p1

    .line 199
    :catchall_3
    move-exception p1

    .line 200
    :goto_9
    invoke-static {v1}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v0}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 204
    .line 205
    .line 206
    throw p1
.end method

.method private static r(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public static s(Landroid/net/Uri;)D
    .locals 7

    .line 1
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lcom/oplus/mms/librcs/utils/e;->a()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x14

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {}, Lcom/oplus/mms/librcs/utils/e;->a()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2, p0}, Lcom/oplus/mms/librcs/utils/c0;->t(Landroid/content/Context;Landroid/net/Uri;)I

    .line 32
    .line 33
    .line 34
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    const v2, 0x124f80

    .line 36
    .line 37
    .line 38
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    if-le v1, v2, :cond_0

    .line 44
    .line 45
    const-wide v1, 0x41024f8000000000L    # 150000.0

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    int-to-double v5, p0

    .line 51
    mul-double/2addr v5, v1

    .line 52
    div-double/2addr v5, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    int-to-double v1, v1

    .line 55
    const-wide/high16 v5, 0x4020000000000000L    # 8.0

    .line 56
    .line 57
    div-double/2addr v1, v5

    .line 58
    int-to-double v5, p0

    .line 59
    mul-double/2addr v1, v5

    .line 60
    div-double v5, v1, v3

    .line 61
    .line 62
    :goto_0
    invoke-static {v0}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    goto :goto_2

    .line 68
    :catch_0
    move-exception p0

    .line 69
    :try_start_1
    const-string v1, "RcsVideoCompressorHelper"

    .line 70
    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v3, "getComposeFileSize error."

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 92
    .line 93
    .line 94
    const-wide/16 v5, 0x0

    .line 95
    .line 96
    :goto_1
    return-wide v5

    .line 97
    :goto_2
    invoke-static {v0}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 98
    .line 99
    .line 100
    throw p0
.end method

.method public static t(Ljava/lang/String;)D
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 5
    .line 6
    invoke-direct {v3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    new-instance p0, Ljava/io/FileInputStream;

    .line 16
    .line 17
    invoke-direct {p0, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    .line 20
    :try_start_1
    invoke-virtual {p0}, Ljava/io/FileInputStream;->available()I

    .line 21
    .line 22
    .line 23
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    int-to-long v0, v0

    .line 25
    :catch_0
    move-object v2, p0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    move-object v2, p0

    .line 29
    goto :goto_1

    .line 30
    :catchall_1
    move-exception v0

    .line 31
    goto :goto_1

    .line 32
    :catch_1
    :cond_0
    :goto_0
    invoke-static {v2}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :goto_1
    invoke-static {v2}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :goto_2
    long-to-double v0, v0

    .line 41
    return-wide v0
.end method

.method public static u(Landroid/content/Context;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->d:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method

.method private static v(ZLcom/oplus/mms/librcs/flavor/juphoon/v$a;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    new-instance v2, Ljava/io/File;

    .line 6
    .line 7
    sget-object v3, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->b:Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;

    .line 8
    .line 9
    iget-object v3, v3, Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Ljava/io/File;

    .line 15
    .line 16
    sget-object v4, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->b:Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;

    .line 17
    .line 18
    iget-object v4, v4, Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    sget-object v4, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->b:Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;

    .line 26
    .line 27
    iget-object v4, v4, Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;->d:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v4, p1, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->h:Ljava/lang/String;

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    :try_start_0
    sget-object v4, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->b:Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;

    .line 44
    .line 45
    iget-object v5, v4, Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;->c:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v4, v4, Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v5, v4}, Lcom/heytap/backup/sdk/common/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception p0

    .line 57
    const-string v3, "RcsVideoCompressorHelper"

    .line 58
    .line 59
    new-instance v4, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v5, "Copy file fail. e = "

    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {v3, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x0

    .line 80
    :cond_1
    :goto_0
    sget-object v3, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->f:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lcom/oplus/mms/librcs/flavor/juphoon/e0$f;

    .line 97
    .line 98
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-interface {v4, p0, v5, v1, p1}, Lcom/oplus/mms/librcs/flavor/juphoon/e0$f;->b(ZLandroid/net/Uri;ZLcom/oplus/mms/librcs/flavor/juphoon/v$a;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    sget-object v2, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->b:Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;

    .line 107
    .line 108
    iget-object v2, v2, Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;->c:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v2}, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->r(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sget-object v2, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->f:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_3

    .line 124
    .line 125
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Lcom/oplus/mms/librcs/flavor/juphoon/e0$f;

    .line 130
    .line 131
    invoke-interface {v3, p0, v0, v1, p1}, Lcom/oplus/mms/librcs/flavor/juphoon/e0$f;->b(ZLandroid/net/Uri;ZLcom/oplus/mms/librcs/flavor/juphoon/v$a;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    sget-object p0, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->a:Ljava/util/ArrayList;

    .line 136
    .line 137
    monitor-enter p0

    .line 138
    :try_start_1
    sput-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->b:Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;

    .line 139
    .line 140
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->k()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :catchall_0
    move-exception p1

    .line 146
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 147
    throw p1
.end method

.method public static w(Lcom/oplus/mms/librcs/flavor/juphoon/e0$f;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->f:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static x(Landroid/net/Uri;Lcom/oplus/mms/librcs/flavor/juphoon/v$a;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/librcs/flavor/juphoon/e0$d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/oplus/mms/librcs/flavor/juphoon/e0$d;-><init>(Landroid/net/Uri;Lcom/oplus/mms/librcs/flavor/juphoon/v$a;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    new-array p1, p1, [Ljava/lang/Void;

    .line 10
    .line 11
    invoke-virtual {v0, p0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static y(Landroid/net/Uri;Lcom/oplus/mms/librcs/flavor/juphoon/v$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->p(Landroid/net/Uri;Lcom/oplus/mms/librcs/flavor/juphoon/v$a;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static z(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->b:Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;->b:Lcom/oplus/mms/librcs/flavor/juphoon/v$a;

    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->v(ZLcom/oplus/mms/librcs/flavor/juphoon/v$a;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
