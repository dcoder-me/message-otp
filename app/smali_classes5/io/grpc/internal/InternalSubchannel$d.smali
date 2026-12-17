.class Lio/grpc/internal/InternalSubchannel$d;
.super Ljava/lang/Object;
.source "InternalSubchannel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/InternalSubchannel;->W(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lio/grpc/internal/InternalSubchannel;


# direct methods
.method constructor <init>(Lio/grpc/internal/InternalSubchannel;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/InternalSubchannel$d;->b:Lio/grpc/internal/InternalSubchannel;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/internal/InternalSubchannel$d;->a:Ljava/util/List;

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
    .locals 7

    .line 1
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel$d;->b:Lio/grpc/internal/InternalSubchannel;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/InternalSubchannel;->L(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/internal/InternalSubchannel$Index;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lio/grpc/internal/InternalSubchannel$Index;->a()Ljava/net/SocketAddress;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lio/grpc/internal/InternalSubchannel$d;->b:Lio/grpc/internal/InternalSubchannel;

    .line 12
    .line 13
    invoke-static {v1}, Lio/grpc/internal/InternalSubchannel;->L(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/internal/InternalSubchannel$Index;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lio/grpc/internal/InternalSubchannel$d;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lio/grpc/internal/InternalSubchannel$Index;->h(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lio/grpc/internal/InternalSubchannel$d;->b:Lio/grpc/internal/InternalSubchannel;

    .line 23
    .line 24
    iget-object v2, p0, Lio/grpc/internal/InternalSubchannel$d;->a:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v1, v2}, Lio/grpc/internal/InternalSubchannel;->M(Lio/grpc/internal/InternalSubchannel;Ljava/util/List;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lio/grpc/internal/InternalSubchannel$d;->b:Lio/grpc/internal/InternalSubchannel;

    .line 30
    .line 31
    invoke-static {v1}, Lio/grpc/internal/InternalSubchannel;->i(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/t;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lio/grpc/t;->c()Lio/grpc/ConnectivityState;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Lio/grpc/ConnectivityState;->b:Lio/grpc/ConnectivityState;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    if-eq v1, v2, :cond_0

    .line 43
    .line 44
    iget-object v1, p0, Lio/grpc/internal/InternalSubchannel$d;->b:Lio/grpc/internal/InternalSubchannel;

    .line 45
    .line 46
    invoke-static {v1}, Lio/grpc/internal/InternalSubchannel;->i(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/t;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lio/grpc/t;->c()Lio/grpc/ConnectivityState;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v4, Lio/grpc/ConnectivityState;->a:Lio/grpc/ConnectivityState;

    .line 55
    .line 56
    if-ne v1, v4, :cond_2

    .line 57
    .line 58
    :cond_0
    iget-object v1, p0, Lio/grpc/internal/InternalSubchannel$d;->b:Lio/grpc/internal/InternalSubchannel;

    .line 59
    .line 60
    invoke-static {v1}, Lio/grpc/internal/InternalSubchannel;->L(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/internal/InternalSubchannel$Index;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, v0}, Lio/grpc/internal/InternalSubchannel$Index;->g(Ljava/net/SocketAddress;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel$d;->b:Lio/grpc/internal/InternalSubchannel;

    .line 71
    .line 72
    invoke-static {v0}, Lio/grpc/internal/InternalSubchannel;->i(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/t;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lio/grpc/t;->c()Lio/grpc/ConnectivityState;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-ne v0, v2, :cond_1

    .line 81
    .line 82
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel$d;->b:Lio/grpc/internal/InternalSubchannel;

    .line 83
    .line 84
    invoke-static {v0}, Lio/grpc/internal/InternalSubchannel;->j(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/internal/u0;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v1, p0, Lio/grpc/internal/InternalSubchannel$d;->b:Lio/grpc/internal/InternalSubchannel;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lio/grpc/internal/InternalSubchannel;->k(Lio/grpc/internal/InternalSubchannel;Lio/grpc/internal/u0;)Lio/grpc/internal/u0;

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lio/grpc/internal/InternalSubchannel$d;->b:Lio/grpc/internal/InternalSubchannel;

    .line 94
    .line 95
    invoke-static {v1}, Lio/grpc/internal/InternalSubchannel;->L(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/internal/InternalSubchannel$Index;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Lio/grpc/internal/InternalSubchannel$Index;->f()V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lio/grpc/internal/InternalSubchannel$d;->b:Lio/grpc/internal/InternalSubchannel;

    .line 103
    .line 104
    sget-object v2, Lio/grpc/ConnectivityState;->d:Lio/grpc/ConnectivityState;

    .line 105
    .line 106
    invoke-static {v1, v2}, Lio/grpc/internal/InternalSubchannel;->H(Lio/grpc/internal/InternalSubchannel;Lio/grpc/ConnectivityState;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel$d;->b:Lio/grpc/internal/InternalSubchannel;

    .line 111
    .line 112
    invoke-static {v0}, Lio/grpc/internal/InternalSubchannel;->l(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/internal/n;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget-object v1, Lio/grpc/Status;->t:Lio/grpc/Status;

    .line 117
    .line 118
    const-string v2, "InternalSubchannel closed pending transport due to address change"

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Lio/grpc/Status;->s(Ljava/lang/String;)Lio/grpc/Status;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-interface {v0, v1}, Lio/grpc/internal/u0;->f(Lio/grpc/Status;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel$d;->b:Lio/grpc/internal/InternalSubchannel;

    .line 128
    .line 129
    invoke-static {v0, v3}, Lio/grpc/internal/InternalSubchannel;->m(Lio/grpc/internal/InternalSubchannel;Lio/grpc/internal/n;)Lio/grpc/internal/n;

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel$d;->b:Lio/grpc/internal/InternalSubchannel;

    .line 133
    .line 134
    invoke-static {v0}, Lio/grpc/internal/InternalSubchannel;->L(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/internal/InternalSubchannel$Index;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Lio/grpc/internal/InternalSubchannel$Index;->f()V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel$d;->b:Lio/grpc/internal/InternalSubchannel;

    .line 142
    .line 143
    invoke-static {v0}, Lio/grpc/internal/InternalSubchannel;->I(Lio/grpc/internal/InternalSubchannel;)V

    .line 144
    .line 145
    .line 146
    :cond_2
    move-object v0, v3

    .line 147
    :goto_0
    if-eqz v0, :cond_4

    .line 148
    .line 149
    iget-object v1, p0, Lio/grpc/internal/InternalSubchannel$d;->b:Lio/grpc/internal/InternalSubchannel;

    .line 150
    .line 151
    invoke-static {v1}, Lio/grpc/internal/InternalSubchannel;->n(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/b2$c;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-eqz v1, :cond_3

    .line 156
    .line 157
    iget-object v1, p0, Lio/grpc/internal/InternalSubchannel$d;->b:Lio/grpc/internal/InternalSubchannel;

    .line 158
    .line 159
    invoke-static {v1}, Lio/grpc/internal/InternalSubchannel;->p(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/internal/u0;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    sget-object v2, Lio/grpc/Status;->t:Lio/grpc/Status;

    .line 164
    .line 165
    const-string v4, "InternalSubchannel closed transport early due to address change"

    .line 166
    .line 167
    invoke-virtual {v2, v4}, Lio/grpc/Status;->s(Ljava/lang/String;)Lio/grpc/Status;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-interface {v1, v2}, Lio/grpc/internal/u0;->f(Lio/grpc/Status;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lio/grpc/internal/InternalSubchannel$d;->b:Lio/grpc/internal/InternalSubchannel;

    .line 175
    .line 176
    invoke-static {v1}, Lio/grpc/internal/InternalSubchannel;->n(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/b2$c;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1}, Lio/grpc/b2$c;->a()V

    .line 181
    .line 182
    .line 183
    iget-object v1, p0, Lio/grpc/internal/InternalSubchannel$d;->b:Lio/grpc/internal/InternalSubchannel;

    .line 184
    .line 185
    invoke-static {v1, v3}, Lio/grpc/internal/InternalSubchannel;->o(Lio/grpc/internal/InternalSubchannel;Lio/grpc/b2$c;)Lio/grpc/b2$c;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lio/grpc/internal/InternalSubchannel$d;->b:Lio/grpc/internal/InternalSubchannel;

    .line 189
    .line 190
    invoke-static {v1, v3}, Lio/grpc/internal/InternalSubchannel;->q(Lio/grpc/internal/InternalSubchannel;Lio/grpc/internal/u0;)Lio/grpc/internal/u0;

    .line 191
    .line 192
    .line 193
    :cond_3
    iget-object v1, p0, Lio/grpc/internal/InternalSubchannel$d;->b:Lio/grpc/internal/InternalSubchannel;

    .line 194
    .line 195
    invoke-static {v1, v0}, Lio/grpc/internal/InternalSubchannel;->q(Lio/grpc/internal/InternalSubchannel;Lio/grpc/internal/u0;)Lio/grpc/internal/u0;

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel$d;->b:Lio/grpc/internal/InternalSubchannel;

    .line 199
    .line 200
    invoke-static {v0}, Lio/grpc/internal/InternalSubchannel;->s(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/b2;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    new-instance v2, Lio/grpc/internal/InternalSubchannel$d$a;

    .line 205
    .line 206
    invoke-direct {v2, p0}, Lio/grpc/internal/InternalSubchannel$d$a;-><init>(Lio/grpc/internal/InternalSubchannel$d;)V

    .line 207
    .line 208
    .line 209
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 210
    .line 211
    iget-object p0, p0, Lio/grpc/internal/InternalSubchannel$d;->b:Lio/grpc/internal/InternalSubchannel;

    .line 212
    .line 213
    invoke-static {p0}, Lio/grpc/internal/InternalSubchannel;->r(Lio/grpc/internal/InternalSubchannel;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    const-wide/16 v3, 0x5

    .line 218
    .line 219
    invoke-virtual/range {v1 .. v6}, Lio/grpc/b2;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lio/grpc/b2$c;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-static {v0, p0}, Lio/grpc/internal/InternalSubchannel;->o(Lio/grpc/internal/InternalSubchannel;Lio/grpc/b2$c;)Lio/grpc/b2$c;

    .line 224
    .line 225
    .line 226
    :cond_4
    return-void
.end method
