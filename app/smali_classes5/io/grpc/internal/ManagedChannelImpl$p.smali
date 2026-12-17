.class final Lio/grpc/internal/ManagedChannelImpl$p;
.super Lio/grpc/e1$e;
.source "ManagedChannelImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/ManagedChannelImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "p"
.end annotation


# instance fields
.field final a:Lio/grpc/internal/ManagedChannelImpl$o;

.field final b:Lio/grpc/e1;

.field final synthetic c:Lio/grpc/internal/ManagedChannelImpl;


# direct methods
.method constructor <init>(Lio/grpc/internal/ManagedChannelImpl;Lio/grpc/internal/ManagedChannelImpl$o;Lio/grpc/e1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/ManagedChannelImpl$p;->c:Lio/grpc/internal/ManagedChannelImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/grpc/e1$e;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p1, "helperImpl"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lio/grpc/internal/ManagedChannelImpl$o;

    .line 13
    .line 14
    iput-object p1, p0, Lio/grpc/internal/ManagedChannelImpl$p;->a:Lio/grpc/internal/ManagedChannelImpl$o;

    .line 15
    .line 16
    const-string p1, "resolver"

    .line 17
    .line 18
    invoke-static {p3, p1}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lio/grpc/e1;

    .line 23
    .line 24
    iput-object p1, p0, Lio/grpc/internal/ManagedChannelImpl$p;->b:Lio/grpc/e1;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic d(Lio/grpc/internal/ManagedChannelImpl$p;Lio/grpc/e1$g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/internal/ManagedChannelImpl$p;->g(Lio/grpc/e1$g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Lio/grpc/internal/ManagedChannelImpl$p;Lio/grpc/Status;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/internal/ManagedChannelImpl$p;->f(Lio/grpc/Status;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f(Lio/grpc/Status;)V
    .locals 5

    .line 1
    sget-object v0, Lio/grpc/internal/ManagedChannelImpl;->logger:Ljava/util/logging/Logger;

    .line 2
    .line 3
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 4
    .line 5
    iget-object v2, p0, Lio/grpc/internal/ManagedChannelImpl$p;->c:Lio/grpc/internal/ManagedChannelImpl;

    .line 6
    .line 7
    invoke-virtual {v2}, Lio/grpc/internal/ManagedChannelImpl;->d()Lio/grpc/l0;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    filled-new-array {v2, p1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "[{0}] Failed to resolve name. status={1}"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v3, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$p;->c:Lio/grpc/internal/ManagedChannelImpl;

    .line 21
    .line 22
    invoke-static {v0}, Lio/grpc/internal/ManagedChannelImpl;->o0(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/internal/ManagedChannelImpl$q;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lio/grpc/internal/ManagedChannelImpl$q;->m()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$p;->c:Lio/grpc/internal/ManagedChannelImpl;

    .line 30
    .line 31
    invoke-static {v0}, Lio/grpc/internal/ManagedChannelImpl;->k0(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/internal/ManagedChannelImpl$ResolutionState;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lio/grpc/internal/ManagedChannelImpl$ResolutionState;->c:Lio/grpc/internal/ManagedChannelImpl$ResolutionState;

    .line 36
    .line 37
    if-eq v0, v1, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$p;->c:Lio/grpc/internal/ManagedChannelImpl;

    .line 40
    .line 41
    invoke-static {v0}, Lio/grpc/internal/ManagedChannelImpl;->t(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/ChannelLogger;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v2, Lio/grpc/ChannelLogger$ChannelLogLevel;->c:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 46
    .line 47
    const-string v3, "Failed to resolve name: {0}"

    .line 48
    .line 49
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v0, v2, v3, v4}, Lio/grpc/ChannelLogger;->b(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$p;->c:Lio/grpc/internal/ManagedChannelImpl;

    .line 57
    .line 58
    invoke-static {v0, v1}, Lio/grpc/internal/ManagedChannelImpl;->l0(Lio/grpc/internal/ManagedChannelImpl;Lio/grpc/internal/ManagedChannelImpl$ResolutionState;)Lio/grpc/internal/ManagedChannelImpl$ResolutionState;

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$p;->a:Lio/grpc/internal/ManagedChannelImpl$o;

    .line 62
    .line 63
    iget-object v1, p0, Lio/grpc/internal/ManagedChannelImpl$p;->c:Lio/grpc/internal/ManagedChannelImpl;

    .line 64
    .line 65
    invoke-static {v1}, Lio/grpc/internal/ManagedChannelImpl;->u0(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/internal/ManagedChannelImpl$o;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eq v0, v1, :cond_1

    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl$p;->a:Lio/grpc/internal/ManagedChannelImpl$o;

    .line 73
    .line 74
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl$o;->a:Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$AutoConfiguredLoadBalancer;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$AutoConfiguredLoadBalancer;->a(Lio/grpc/Status;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private synthetic g(Lio/grpc/e1$g;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/grpc/internal/ManagedChannelImpl$p;->c(Lio/grpc/e1$g;)Lio/grpc/Status;

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Lio/grpc/e1$g;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$p;->c:Lio/grpc/internal/ManagedChannelImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lio/grpc/internal/ManagedChannelImpl;->syncContext:Lio/grpc/b2;

    .line 4
    .line 5
    new-instance v1, Lio/grpc/internal/s0;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lio/grpc/internal/s0;-><init>(Lio/grpc/internal/ManagedChannelImpl$p;Lio/grpc/e1$g;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lio/grpc/b2;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public c(Lio/grpc/e1$g;)Lio/grpc/Status;
    .locals 8

    .line 1
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$p;->c:Lio/grpc/internal/ManagedChannelImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lio/grpc/internal/ManagedChannelImpl;->syncContext:Lio/grpc/b2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/grpc/b2;->e()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$p;->c:Lio/grpc/internal/ManagedChannelImpl;

    .line 9
    .line 10
    invoke-static {v0}, Lio/grpc/internal/ManagedChannelImpl;->j0(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/e1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lio/grpc/internal/ManagedChannelImpl$p;->b:Lio/grpc/e1;

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    sget-object p0, Lio/grpc/Status;->e:Lio/grpc/Status;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p1}, Lio/grpc/e1$g;->a()Lio/grpc/z1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lio/grpc/z1;->e()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lio/grpc/z1;->c()Lio/grpc/Status;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Lio/grpc/internal/ManagedChannelImpl$p;->f(Lio/grpc/Status;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lio/grpc/z1;->c()Lio/grpc/Status;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    invoke-virtual {v0}, Lio/grpc/z1;->d()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/util/List;

    .line 48
    .line 49
    iget-object v2, p0, Lio/grpc/internal/ManagedChannelImpl$p;->c:Lio/grpc/internal/ManagedChannelImpl;

    .line 50
    .line 51
    invoke-static {v2}, Lio/grpc/internal/ManagedChannelImpl;->t(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/ChannelLogger;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v3, Lio/grpc/ChannelLogger$ChannelLogLevel;->a:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 56
    .line 57
    invoke-virtual {p1}, Lio/grpc/e1$g;->b()Lio/grpc/a;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    filled-new-array {v1, v4}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const-string v5, "Resolved address: {0}, config={1}"

    .line 66
    .line 67
    invoke-virtual {v2, v3, v5, v4}, Lio/grpc/ChannelLogger;->b(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lio/grpc/internal/ManagedChannelImpl$p;->c:Lio/grpc/internal/ManagedChannelImpl;

    .line 71
    .line 72
    invoke-static {v2}, Lio/grpc/internal/ManagedChannelImpl;->k0(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/internal/ManagedChannelImpl$ResolutionState;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    sget-object v4, Lio/grpc/internal/ManagedChannelImpl$ResolutionState;->b:Lio/grpc/internal/ManagedChannelImpl$ResolutionState;

    .line 77
    .line 78
    if-eq v2, v4, :cond_2

    .line 79
    .line 80
    iget-object v2, p0, Lio/grpc/internal/ManagedChannelImpl$p;->c:Lio/grpc/internal/ManagedChannelImpl;

    .line 81
    .line 82
    invoke-static {v2}, Lio/grpc/internal/ManagedChannelImpl;->t(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/ChannelLogger;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    sget-object v5, Lio/grpc/ChannelLogger$ChannelLogLevel;->b:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 87
    .line 88
    const-string v6, "Address resolved: {0}"

    .line 89
    .line 90
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v2, v5, v6, v1}, Lio/grpc/ChannelLogger;->b(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lio/grpc/internal/ManagedChannelImpl$p;->c:Lio/grpc/internal/ManagedChannelImpl;

    .line 98
    .line 99
    invoke-static {v1, v4}, Lio/grpc/internal/ManagedChannelImpl;->l0(Lio/grpc/internal/ManagedChannelImpl;Lio/grpc/internal/ManagedChannelImpl$ResolutionState;)Lio/grpc/internal/ManagedChannelImpl$ResolutionState;

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-virtual {p1}, Lio/grpc/e1$g;->c()Lio/grpc/e1$c;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {p1}, Lio/grpc/e1$g;->b()Lio/grpc/a;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    sget-object v4, Lio/grpc/h0;->a:Lio/grpc/a$c;

    .line 111
    .line 112
    invoke-virtual {v2, v4}, Lio/grpc/a;->b(Lio/grpc/a$c;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lio/grpc/h0;

    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    if-eqz v1, :cond_3

    .line 120
    .line 121
    invoke-virtual {v1}, Lio/grpc/e1$c;->c()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    if-eqz v5, :cond_3

    .line 126
    .line 127
    invoke-virtual {v1}, Lio/grpc/e1$c;->c()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Lio/grpc/internal/t0;

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    move-object v5, v4

    .line 135
    :goto_0
    if-eqz v1, :cond_4

    .line 136
    .line 137
    invoke-virtual {v1}, Lio/grpc/e1$c;->d()Lio/grpc/Status;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    goto :goto_1

    .line 142
    :cond_4
    move-object v6, v4

    .line 143
    :goto_1
    iget-object v7, p0, Lio/grpc/internal/ManagedChannelImpl$p;->c:Lio/grpc/internal/ManagedChannelImpl;

    .line 144
    .line 145
    invoke-static {v7}, Lio/grpc/internal/ManagedChannelImpl;->m0(Lio/grpc/internal/ManagedChannelImpl;)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-nez v7, :cond_8

    .line 150
    .line 151
    if-eqz v5, :cond_5

    .line 152
    .line 153
    iget-object v1, p0, Lio/grpc/internal/ManagedChannelImpl$p;->c:Lio/grpc/internal/ManagedChannelImpl;

    .line 154
    .line 155
    invoke-static {v1}, Lio/grpc/internal/ManagedChannelImpl;->t(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/ChannelLogger;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    sget-object v3, Lio/grpc/ChannelLogger$ChannelLogLevel;->b:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 160
    .line 161
    const-string v4, "Service config from name resolver discarded by channel settings"

    .line 162
    .line 163
    invoke-virtual {v1, v3, v4}, Lio/grpc/ChannelLogger;->a(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    iget-object v1, p0, Lio/grpc/internal/ManagedChannelImpl$p;->c:Lio/grpc/internal/ManagedChannelImpl;

    .line 167
    .line 168
    invoke-static {v1}, Lio/grpc/internal/ManagedChannelImpl;->K(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/internal/t0;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-nez v1, :cond_6

    .line 173
    .line 174
    invoke-static {}, Lio/grpc/internal/ManagedChannelImpl;->n0()Lio/grpc/internal/t0;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    goto :goto_2

    .line 179
    :cond_6
    iget-object v1, p0, Lio/grpc/internal/ManagedChannelImpl$p;->c:Lio/grpc/internal/ManagedChannelImpl;

    .line 180
    .line 181
    invoke-static {v1}, Lio/grpc/internal/ManagedChannelImpl;->K(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/internal/t0;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    :goto_2
    if-eqz v2, :cond_7

    .line 186
    .line 187
    iget-object v2, p0, Lio/grpc/internal/ManagedChannelImpl$p;->c:Lio/grpc/internal/ManagedChannelImpl;

    .line 188
    .line 189
    invoke-static {v2}, Lio/grpc/internal/ManagedChannelImpl;->t(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/ChannelLogger;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    sget-object v3, Lio/grpc/ChannelLogger$ChannelLogLevel;->b:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 194
    .line 195
    const-string v4, "Config selector from name resolver discarded by channel settings"

    .line 196
    .line 197
    invoke-virtual {v2, v3, v4}, Lio/grpc/ChannelLogger;->a(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_7
    iget-object v2, p0, Lio/grpc/internal/ManagedChannelImpl$p;->c:Lio/grpc/internal/ManagedChannelImpl;

    .line 201
    .line 202
    invoke-static {v2}, Lio/grpc/internal/ManagedChannelImpl;->o0(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/internal/ManagedChannelImpl$q;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v1}, Lio/grpc/internal/t0;->c()Lio/grpc/h0;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v2, v3}, Lio/grpc/internal/ManagedChannelImpl$q;->o(Lio/grpc/h0;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_6

    .line 214
    .line 215
    :cond_8
    if-eqz v5, :cond_a

    .line 216
    .line 217
    if-eqz v2, :cond_9

    .line 218
    .line 219
    iget-object v1, p0, Lio/grpc/internal/ManagedChannelImpl$p;->c:Lio/grpc/internal/ManagedChannelImpl;

    .line 220
    .line 221
    invoke-static {v1}, Lio/grpc/internal/ManagedChannelImpl;->o0(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/internal/ManagedChannelImpl$q;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v1, v2}, Lio/grpc/internal/ManagedChannelImpl$q;->o(Lio/grpc/h0;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5}, Lio/grpc/internal/t0;->c()Lio/grpc/h0;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    if-eqz v1, :cond_e

    .line 233
    .line 234
    iget-object v1, p0, Lio/grpc/internal/ManagedChannelImpl$p;->c:Lio/grpc/internal/ManagedChannelImpl;

    .line 235
    .line 236
    invoke-static {v1}, Lio/grpc/internal/ManagedChannelImpl;->t(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/ChannelLogger;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const-string v2, "Method configs in service config will be discarded due to presence ofconfig-selector"

    .line 241
    .line 242
    invoke-virtual {v1, v3, v2}, Lio/grpc/ChannelLogger;->a(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_9
    iget-object v1, p0, Lio/grpc/internal/ManagedChannelImpl$p;->c:Lio/grpc/internal/ManagedChannelImpl;

    .line 247
    .line 248
    invoke-static {v1}, Lio/grpc/internal/ManagedChannelImpl;->o0(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/internal/ManagedChannelImpl$q;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v5}, Lio/grpc/internal/t0;->c()Lio/grpc/h0;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v1, v2}, Lio/grpc/internal/ManagedChannelImpl$q;->o(Lio/grpc/h0;)V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_a
    iget-object v2, p0, Lio/grpc/internal/ManagedChannelImpl$p;->c:Lio/grpc/internal/ManagedChannelImpl;

    .line 261
    .line 262
    invoke-static {v2}, Lio/grpc/internal/ManagedChannelImpl;->K(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/internal/t0;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    if-eqz v2, :cond_b

    .line 267
    .line 268
    iget-object v1, p0, Lio/grpc/internal/ManagedChannelImpl$p;->c:Lio/grpc/internal/ManagedChannelImpl;

    .line 269
    .line 270
    invoke-static {v1}, Lio/grpc/internal/ManagedChannelImpl;->K(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/internal/t0;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    iget-object v1, p0, Lio/grpc/internal/ManagedChannelImpl$p;->c:Lio/grpc/internal/ManagedChannelImpl;

    .line 275
    .line 276
    invoke-static {v1}, Lio/grpc/internal/ManagedChannelImpl;->o0(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/internal/ManagedChannelImpl$q;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v5}, Lio/grpc/internal/t0;->c()Lio/grpc/h0;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v1, v2}, Lio/grpc/internal/ManagedChannelImpl$q;->o(Lio/grpc/h0;)V

    .line 285
    .line 286
    .line 287
    iget-object v1, p0, Lio/grpc/internal/ManagedChannelImpl$p;->c:Lio/grpc/internal/ManagedChannelImpl;

    .line 288
    .line 289
    invoke-static {v1}, Lio/grpc/internal/ManagedChannelImpl;->t(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/ChannelLogger;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    sget-object v2, Lio/grpc/ChannelLogger$ChannelLogLevel;->b:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 294
    .line 295
    const-string v3, "Received no service config, using default service config"

    .line 296
    .line 297
    invoke-virtual {v1, v2, v3}, Lio/grpc/ChannelLogger;->a(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_b
    if-eqz v6, :cond_d

    .line 302
    .line 303
    iget-object v2, p0, Lio/grpc/internal/ManagedChannelImpl$p;->c:Lio/grpc/internal/ManagedChannelImpl;

    .line 304
    .line 305
    invoke-static {v2}, Lio/grpc/internal/ManagedChannelImpl;->p0(Lio/grpc/internal/ManagedChannelImpl;)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-nez v2, :cond_c

    .line 310
    .line 311
    iget-object p1, p0, Lio/grpc/internal/ManagedChannelImpl$p;->c:Lio/grpc/internal/ManagedChannelImpl;

    .line 312
    .line 313
    invoke-static {p1}, Lio/grpc/internal/ManagedChannelImpl;->t(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/ChannelLogger;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    sget-object v0, Lio/grpc/ChannelLogger$ChannelLogLevel;->b:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 318
    .line 319
    const-string v2, "Fallback to error due to invalid first service config without default config"

    .line 320
    .line 321
    invoke-virtual {p1, v0, v2}, Lio/grpc/ChannelLogger;->a(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1}, Lio/grpc/e1$c;->d()Lio/grpc/Status;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-virtual {p0, p1}, Lio/grpc/internal/ManagedChannelImpl$p;->h(Lio/grpc/Status;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1}, Lio/grpc/e1$c;->d()Lio/grpc/Status;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    return-object p0

    .line 336
    :cond_c
    iget-object v1, p0, Lio/grpc/internal/ManagedChannelImpl$p;->c:Lio/grpc/internal/ManagedChannelImpl;

    .line 337
    .line 338
    invoke-static {v1}, Lio/grpc/internal/ManagedChannelImpl;->M(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/internal/t0;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    goto :goto_3

    .line 343
    :cond_d
    invoke-static {}, Lio/grpc/internal/ManagedChannelImpl;->n0()Lio/grpc/internal/t0;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    iget-object v1, p0, Lio/grpc/internal/ManagedChannelImpl$p;->c:Lio/grpc/internal/ManagedChannelImpl;

    .line 348
    .line 349
    invoke-static {v1}, Lio/grpc/internal/ManagedChannelImpl;->o0(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/internal/ManagedChannelImpl$q;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v1, v4}, Lio/grpc/internal/ManagedChannelImpl$q;->o(Lio/grpc/h0;)V

    .line 354
    .line 355
    .line 356
    :cond_e
    :goto_3
    iget-object v1, p0, Lio/grpc/internal/ManagedChannelImpl$p;->c:Lio/grpc/internal/ManagedChannelImpl;

    .line 357
    .line 358
    invoke-static {v1}, Lio/grpc/internal/ManagedChannelImpl;->M(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/internal/t0;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {v5, v1}, Lio/grpc/internal/t0;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-nez v1, :cond_10

    .line 367
    .line 368
    iget-object v1, p0, Lio/grpc/internal/ManagedChannelImpl$p;->c:Lio/grpc/internal/ManagedChannelImpl;

    .line 369
    .line 370
    invoke-static {v1}, Lio/grpc/internal/ManagedChannelImpl;->t(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/ChannelLogger;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    sget-object v2, Lio/grpc/ChannelLogger$ChannelLogLevel;->b:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 375
    .line 376
    invoke-static {}, Lio/grpc/internal/ManagedChannelImpl;->n0()Lio/grpc/internal/t0;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    if-ne v5, v3, :cond_f

    .line 381
    .line 382
    const-string v3, " to empty"

    .line 383
    .line 384
    goto :goto_4

    .line 385
    :cond_f
    const-string v3, ""

    .line 386
    .line 387
    :goto_4
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    const-string v4, "Service config changed{0}"

    .line 392
    .line 393
    invoke-virtual {v1, v2, v4, v3}, Lio/grpc/ChannelLogger;->b(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    iget-object v1, p0, Lio/grpc/internal/ManagedChannelImpl$p;->c:Lio/grpc/internal/ManagedChannelImpl;

    .line 397
    .line 398
    invoke-static {v1, v5}, Lio/grpc/internal/ManagedChannelImpl;->N(Lio/grpc/internal/ManagedChannelImpl;Lio/grpc/internal/t0;)Lio/grpc/internal/t0;

    .line 399
    .line 400
    .line 401
    iget-object v1, p0, Lio/grpc/internal/ManagedChannelImpl$p;->c:Lio/grpc/internal/ManagedChannelImpl;

    .line 402
    .line 403
    invoke-static {v1}, Lio/grpc/internal/ManagedChannelImpl;->E(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/internal/ManagedChannelImpl$j;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {v5}, Lio/grpc/internal/t0;->f()Lio/grpc/internal/k1$e0;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    iput-object v2, v1, Lio/grpc/internal/ManagedChannelImpl$j;->a:Lio/grpc/internal/k1$e0;

    .line 412
    .line 413
    :cond_10
    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/ManagedChannelImpl$p;->c:Lio/grpc/internal/ManagedChannelImpl;

    .line 414
    .line 415
    const/4 v2, 0x1

    .line 416
    invoke-static {v1, v2}, Lio/grpc/internal/ManagedChannelImpl;->q0(Lio/grpc/internal/ManagedChannelImpl;Z)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 417
    .line 418
    .line 419
    goto :goto_5

    .line 420
    :catch_0
    move-exception v1

    .line 421
    sget-object v2, Lio/grpc/internal/ManagedChannelImpl;->logger:Ljava/util/logging/Logger;

    .line 422
    .line 423
    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 424
    .line 425
    new-instance v4, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 428
    .line 429
    .line 430
    const-string v6, "["

    .line 431
    .line 432
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    iget-object v6, p0, Lio/grpc/internal/ManagedChannelImpl$p;->c:Lio/grpc/internal/ManagedChannelImpl;

    .line 436
    .line 437
    invoke-virtual {v6}, Lio/grpc/internal/ManagedChannelImpl;->d()Lio/grpc/l0;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    const-string v6, "] Unexpected exception from parsing service config"

    .line 445
    .line 446
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    invoke-virtual {v2, v3, v4, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 454
    .line 455
    .line 456
    :goto_5
    move-object v1, v5

    .line 457
    :goto_6
    invoke-virtual {p1}, Lio/grpc/e1$g;->b()Lio/grpc/a;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    iget-object v2, p0, Lio/grpc/internal/ManagedChannelImpl$p;->a:Lio/grpc/internal/ManagedChannelImpl$o;

    .line 462
    .line 463
    iget-object v3, p0, Lio/grpc/internal/ManagedChannelImpl$p;->c:Lio/grpc/internal/ManagedChannelImpl;

    .line 464
    .line 465
    invoke-static {v3}, Lio/grpc/internal/ManagedChannelImpl;->u0(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/internal/ManagedChannelImpl$o;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    if-ne v2, v3, :cond_12

    .line 470
    .line 471
    invoke-virtual {p1}, Lio/grpc/a;->d()Lio/grpc/a$b;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    sget-object v2, Lio/grpc/h0;->a:Lio/grpc/a$c;

    .line 476
    .line 477
    invoke-virtual {p1, v2}, Lio/grpc/a$b;->c(Lio/grpc/a$c;)Lio/grpc/a$b;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    invoke-virtual {v1}, Lio/grpc/internal/t0;->d()Ljava/util/Map;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    if-eqz v2, :cond_11

    .line 486
    .line 487
    sget-object v3, Lio/grpc/v0;->a:Lio/grpc/a$c;

    .line 488
    .line 489
    invoke-virtual {p1, v3, v2}, Lio/grpc/a$b;->d(Lio/grpc/a$c;Ljava/lang/Object;)Lio/grpc/a$b;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-virtual {v2}, Lio/grpc/a$b;->a()Lio/grpc/a;

    .line 494
    .line 495
    .line 496
    :cond_11
    invoke-virtual {p1}, Lio/grpc/a$b;->a()Lio/grpc/a;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    invoke-static {}, Lio/grpc/v0$i;->d()Lio/grpc/v0$i$a;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    invoke-virtual {v0}, Lio/grpc/z1;->d()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    check-cast v0, Ljava/util/List;

    .line 509
    .line 510
    invoke-virtual {v2, v0}, Lio/grpc/v0$i$a;->b(Ljava/util/List;)Lio/grpc/v0$i$a;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-virtual {v0, p1}, Lio/grpc/v0$i$a;->c(Lio/grpc/a;)Lio/grpc/v0$i$a;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    invoke-virtual {v1}, Lio/grpc/internal/t0;->getLoadBalancingConfig()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {p1, v0}, Lio/grpc/v0$i$a;->d(Ljava/lang/Object;)Lio/grpc/v0$i$a;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl$p;->a:Lio/grpc/internal/ManagedChannelImpl$o;

    .line 527
    .line 528
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl$o;->a:Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$AutoConfiguredLoadBalancer;

    .line 529
    .line 530
    invoke-virtual {p1}, Lio/grpc/v0$i$a;->a()Lio/grpc/v0$i;

    .line 531
    .line 532
    .line 533
    move-result-object p1

    .line 534
    invoke-virtual {p0, p1}, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$AutoConfiguredLoadBalancer;->c(Lio/grpc/v0$i;)Lio/grpc/Status;

    .line 535
    .line 536
    .line 537
    move-result-object p0

    .line 538
    return-object p0

    .line 539
    :cond_12
    sget-object p0, Lio/grpc/Status;->e:Lio/grpc/Status;

    .line 540
    .line 541
    return-object p0
.end method

.method public h(Lio/grpc/Status;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lio/grpc/Status;->p()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 7
    const-string/jumbo v1, "the error status must not be OK"

    .line 9
    invoke-static {v0, v1}, Lcom/google/common/base/k;->e(ZLjava/lang/Object;)V

    .line 12
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$p;->c:Lio/grpc/internal/ManagedChannelImpl;

    .line 14
    iget-object v0, v0, Lio/grpc/internal/ManagedChannelImpl;->syncContext:Lio/grpc/b2;

    .line 16
    new-instance v1, Lio/grpc/internal/ManagedChannelImpl$p$a;

    .line 18
    invoke-direct {v1, p0, p1}, Lio/grpc/internal/ManagedChannelImpl$p$a;-><init>(Lio/grpc/internal/ManagedChannelImpl$p;Lio/grpc/Status;)V

    .line 21
    invoke-virtual {v0, v1}, Lio/grpc/b2;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
