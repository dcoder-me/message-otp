.class Lio/grpc/internal/k1$x$a;
.super Ljava/lang/Object;
.source "RetriableStream.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/k1$x;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/internal/k1$d0;

.field final synthetic b:Lio/grpc/internal/k1$x;


# direct methods
.method constructor <init>(Lio/grpc/internal/k1$x;Lio/grpc/internal/k1$d0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/k1$x$a;->b:Lio/grpc/internal/k1$x;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/internal/k1$x$a;->a:Lio/grpc/internal/k1$d0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/grpc/internal/k1$x$a;->b:Lio/grpc/internal/k1$x;

    .line 2
    .line 3
    iget-object v0, v0, Lio/grpc/internal/k1$x;->b:Lio/grpc/internal/k1;

    .line 4
    .line 5
    invoke-static {v0}, Lio/grpc/internal/k1;->C(Lio/grpc/internal/k1;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/k1$x$a;->b:Lio/grpc/internal/k1$x;

    .line 11
    .line 12
    iget-object v1, v1, Lio/grpc/internal/k1$x;->a:Lio/grpc/internal/k1$v;

    .line 13
    .line 14
    invoke-virtual {v1}, Lio/grpc/internal/k1$v;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    iget-object v1, p0, Lio/grpc/internal/k1$x$a;->b:Lio/grpc/internal/k1$x;

    .line 24
    .line 25
    iget-object v1, v1, Lio/grpc/internal/k1$x;->b:Lio/grpc/internal/k1;

    .line 26
    .line 27
    invoke-static {v1}, Lio/grpc/internal/k1;->c0(Lio/grpc/internal/k1;)Lio/grpc/internal/k1$b0;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v4, p0, Lio/grpc/internal/k1$x$a;->a:Lio/grpc/internal/k1$d0;

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Lio/grpc/internal/k1$b0;->a(Lio/grpc/internal/k1$d0;)Lio/grpc/internal/k1$b0;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v1, v3}, Lio/grpc/internal/k1;->d0(Lio/grpc/internal/k1;Lio/grpc/internal/k1$b0;)Lio/grpc/internal/k1$b0;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lio/grpc/internal/k1$x$a;->b:Lio/grpc/internal/k1$x;

    .line 41
    .line 42
    iget-object v1, v1, Lio/grpc/internal/k1$x;->b:Lio/grpc/internal/k1;

    .line 43
    .line 44
    invoke-static {v1}, Lio/grpc/internal/k1;->c0(Lio/grpc/internal/k1;)Lio/grpc/internal/k1$b0;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v1, v3}, Lio/grpc/internal/k1;->D(Lio/grpc/internal/k1;Lio/grpc/internal/k1$b0;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v3, 0x0

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-object v1, p0, Lio/grpc/internal/k1$x$a;->b:Lio/grpc/internal/k1$x;

    .line 56
    .line 57
    iget-object v1, v1, Lio/grpc/internal/k1$x;->b:Lio/grpc/internal/k1;

    .line 58
    .line 59
    invoke-static {v1}, Lio/grpc/internal/k1;->E(Lio/grpc/internal/k1;)Lio/grpc/internal/k1$e0;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    iget-object v1, p0, Lio/grpc/internal/k1$x$a;->b:Lio/grpc/internal/k1$x;

    .line 66
    .line 67
    iget-object v1, v1, Lio/grpc/internal/k1$x;->b:Lio/grpc/internal/k1;

    .line 68
    .line 69
    invoke-static {v1}, Lio/grpc/internal/k1;->E(Lio/grpc/internal/k1;)Lio/grpc/internal/k1$e0;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lio/grpc/internal/k1$e0;->isAboveThreshold()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_1
    :goto_0
    iget-object v1, p0, Lio/grpc/internal/k1$x$a;->b:Lio/grpc/internal/k1$x;

    .line 84
    .line 85
    iget-object v1, v1, Lio/grpc/internal/k1$x;->b:Lio/grpc/internal/k1;

    .line 86
    .line 87
    new-instance v2, Lio/grpc/internal/k1$v;

    .line 88
    .line 89
    invoke-static {v1}, Lio/grpc/internal/k1;->C(Lio/grpc/internal/k1;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-direct {v2, v4}, Lio/grpc/internal/k1$v;-><init>(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v2}, Lio/grpc/internal/k1;->F(Lio/grpc/internal/k1;Lio/grpc/internal/k1$v;)Lio/grpc/internal/k1$v;

    .line 97
    .line 98
    .line 99
    :goto_1
    move v1, v3

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    iget-object v1, p0, Lio/grpc/internal/k1$x$a;->b:Lio/grpc/internal/k1$x;

    .line 102
    .line 103
    iget-object v1, v1, Lio/grpc/internal/k1$x;->b:Lio/grpc/internal/k1;

    .line 104
    .line 105
    invoke-static {v1}, Lio/grpc/internal/k1;->c0(Lio/grpc/internal/k1;)Lio/grpc/internal/k1$b0;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4}, Lio/grpc/internal/k1$b0;->d()Lio/grpc/internal/k1$b0;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v1, v4}, Lio/grpc/internal/k1;->d0(Lio/grpc/internal/k1;Lio/grpc/internal/k1$b0;)Lio/grpc/internal/k1$b0;

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lio/grpc/internal/k1$x$a;->b:Lio/grpc/internal/k1$x;

    .line 117
    .line 118
    iget-object v1, v1, Lio/grpc/internal/k1$x;->b:Lio/grpc/internal/k1;

    .line 119
    .line 120
    invoke-static {v1, v2}, Lio/grpc/internal/k1;->F(Lio/grpc/internal/k1;Lio/grpc/internal/k1$v;)Lio/grpc/internal/k1$v;

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    if-eqz v1, :cond_3

    .line 126
    .line 127
    iget-object v0, p0, Lio/grpc/internal/k1$x$a;->a:Lio/grpc/internal/k1$d0;

    .line 128
    .line 129
    iget-object v0, v0, Lio/grpc/internal/k1$d0;->a:Lio/grpc/internal/j;

    .line 130
    .line 131
    new-instance v1, Lio/grpc/internal/k1$c0;

    .line 132
    .line 133
    iget-object v2, p0, Lio/grpc/internal/k1$x$a;->b:Lio/grpc/internal/k1$x;

    .line 134
    .line 135
    iget-object v2, v2, Lio/grpc/internal/k1$x;->b:Lio/grpc/internal/k1;

    .line 136
    .line 137
    iget-object v3, p0, Lio/grpc/internal/k1$x$a;->a:Lio/grpc/internal/k1$d0;

    .line 138
    .line 139
    invoke-direct {v1, v2, v3}, Lio/grpc/internal/k1$c0;-><init>(Lio/grpc/internal/k1;Lio/grpc/internal/k1$d0;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v0, v1}, Lio/grpc/internal/j;->y(Lio/grpc/internal/ClientStreamListener;)V

    .line 143
    .line 144
    .line 145
    iget-object p0, p0, Lio/grpc/internal/k1$x$a;->a:Lio/grpc/internal/k1$d0;

    .line 146
    .line 147
    iget-object p0, p0, Lio/grpc/internal/k1$d0;->a:Lio/grpc/internal/j;

    .line 148
    .line 149
    sget-object v0, Lio/grpc/Status;->f:Lio/grpc/Status;

    .line 150
    .line 151
    const-string v1, "Unneeded hedging"

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lio/grpc/Status;->s(Ljava/lang/String;)Lio/grpc/Status;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-interface {p0, v0}, Lio/grpc/internal/j;->b(Lio/grpc/Status;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_3
    if-eqz v2, :cond_4

    .line 162
    .line 163
    iget-object v0, p0, Lio/grpc/internal/k1$x$a;->b:Lio/grpc/internal/k1$x;

    .line 164
    .line 165
    iget-object v0, v0, Lio/grpc/internal/k1$x;->b:Lio/grpc/internal/k1;

    .line 166
    .line 167
    invoke-static {v0}, Lio/grpc/internal/k1;->H(Lio/grpc/internal/k1;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    new-instance v1, Lio/grpc/internal/k1$x;

    .line 172
    .line 173
    iget-object v3, p0, Lio/grpc/internal/k1$x$a;->b:Lio/grpc/internal/k1$x;

    .line 174
    .line 175
    iget-object v3, v3, Lio/grpc/internal/k1$x;->b:Lio/grpc/internal/k1;

    .line 176
    .line 177
    invoke-direct {v1, v3, v2}, Lio/grpc/internal/k1$x;-><init>(Lio/grpc/internal/k1;Lio/grpc/internal/k1$v;)V

    .line 178
    .line 179
    .line 180
    iget-object v3, p0, Lio/grpc/internal/k1$x$a;->b:Lio/grpc/internal/k1$x;

    .line 181
    .line 182
    iget-object v3, v3, Lio/grpc/internal/k1$x;->b:Lio/grpc/internal/k1;

    .line 183
    .line 184
    invoke-static {v3}, Lio/grpc/internal/k1;->G(Lio/grpc/internal/k1;)Lio/grpc/internal/h0;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    iget-wide v3, v3, Lio/grpc/internal/h0;->b:J

    .line 189
    .line 190
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 191
    .line 192
    invoke-interface {v0, v1, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v2, v0}, Lio/grpc/internal/k1$v;->c(Ljava/util/concurrent/Future;)V

    .line 197
    .line 198
    .line 199
    :cond_4
    iget-object v0, p0, Lio/grpc/internal/k1$x$a;->b:Lio/grpc/internal/k1$x;

    .line 200
    .line 201
    iget-object v0, v0, Lio/grpc/internal/k1$x;->b:Lio/grpc/internal/k1;

    .line 202
    .line 203
    iget-object p0, p0, Lio/grpc/internal/k1$x$a;->a:Lio/grpc/internal/k1$d0;

    .line 204
    .line 205
    invoke-static {v0, p0}, Lio/grpc/internal/k1;->I(Lio/grpc/internal/k1;Lio/grpc/internal/k1$d0;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 210
    throw p0
.end method
