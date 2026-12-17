.class Lio/grpc/internal/InternalSubchannel$e;
.super Ljava/lang/Object;
.source "InternalSubchannel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/InternalSubchannel;->f(Lio/grpc/Status;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/Status;

.field final synthetic b:Lio/grpc/internal/InternalSubchannel;


# direct methods
.method constructor <init>(Lio/grpc/internal/InternalSubchannel;Lio/grpc/Status;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/InternalSubchannel$e;->b:Lio/grpc/internal/InternalSubchannel;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/internal/InternalSubchannel$e;->a:Lio/grpc/Status;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel$e;->b:Lio/grpc/internal/InternalSubchannel;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/InternalSubchannel;->i(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/t;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lio/grpc/t;->c()Lio/grpc/ConnectivityState;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lio/grpc/ConnectivityState;->e:Lio/grpc/ConnectivityState;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel$e;->b:Lio/grpc/internal/InternalSubchannel;

    .line 17
    .line 18
    iget-object v2, p0, Lio/grpc/internal/InternalSubchannel$e;->a:Lio/grpc/Status;

    .line 19
    .line 20
    invoke-static {v0, v2}, Lio/grpc/internal/InternalSubchannel;->u(Lio/grpc/internal/InternalSubchannel;Lio/grpc/Status;)Lio/grpc/Status;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel$e;->b:Lio/grpc/internal/InternalSubchannel;

    .line 24
    .line 25
    invoke-static {v0}, Lio/grpc/internal/InternalSubchannel;->j(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/internal/u0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v2, p0, Lio/grpc/internal/InternalSubchannel$e;->b:Lio/grpc/internal/InternalSubchannel;

    .line 30
    .line 31
    invoke-static {v2}, Lio/grpc/internal/InternalSubchannel;->l(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/internal/n;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p0, Lio/grpc/internal/InternalSubchannel$e;->b:Lio/grpc/internal/InternalSubchannel;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static {v3, v4}, Lio/grpc/internal/InternalSubchannel;->k(Lio/grpc/internal/InternalSubchannel;Lio/grpc/internal/u0;)Lio/grpc/internal/u0;

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lio/grpc/internal/InternalSubchannel$e;->b:Lio/grpc/internal/InternalSubchannel;

    .line 42
    .line 43
    invoke-static {v3, v4}, Lio/grpc/internal/InternalSubchannel;->m(Lio/grpc/internal/InternalSubchannel;Lio/grpc/internal/n;)Lio/grpc/internal/n;

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lio/grpc/internal/InternalSubchannel$e;->b:Lio/grpc/internal/InternalSubchannel;

    .line 47
    .line 48
    invoke-static {v3, v1}, Lio/grpc/internal/InternalSubchannel;->H(Lio/grpc/internal/InternalSubchannel;Lio/grpc/ConnectivityState;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lio/grpc/internal/InternalSubchannel$e;->b:Lio/grpc/internal/InternalSubchannel;

    .line 52
    .line 53
    invoke-static {v1}, Lio/grpc/internal/InternalSubchannel;->L(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/internal/InternalSubchannel$Index;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lio/grpc/internal/InternalSubchannel$Index;->f()V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lio/grpc/internal/InternalSubchannel$e;->b:Lio/grpc/internal/InternalSubchannel;

    .line 61
    .line 62
    invoke-static {v1}, Lio/grpc/internal/InternalSubchannel;->v(Lio/grpc/internal/InternalSubchannel;)Ljava/util/Collection;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    iget-object v1, p0, Lio/grpc/internal/InternalSubchannel$e;->b:Lio/grpc/internal/InternalSubchannel;

    .line 73
    .line 74
    invoke-static {v1}, Lio/grpc/internal/InternalSubchannel;->w(Lio/grpc/internal/InternalSubchannel;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object v1, p0, Lio/grpc/internal/InternalSubchannel$e;->b:Lio/grpc/internal/InternalSubchannel;

    .line 78
    .line 79
    invoke-static {v1}, Lio/grpc/internal/InternalSubchannel;->K(Lio/grpc/internal/InternalSubchannel;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lio/grpc/internal/InternalSubchannel$e;->b:Lio/grpc/internal/InternalSubchannel;

    .line 83
    .line 84
    invoke-static {v1}, Lio/grpc/internal/InternalSubchannel;->n(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/b2$c;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    iget-object v1, p0, Lio/grpc/internal/InternalSubchannel$e;->b:Lio/grpc/internal/InternalSubchannel;

    .line 91
    .line 92
    invoke-static {v1}, Lio/grpc/internal/InternalSubchannel;->n(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/b2$c;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Lio/grpc/b2$c;->a()V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lio/grpc/internal/InternalSubchannel$e;->b:Lio/grpc/internal/InternalSubchannel;

    .line 100
    .line 101
    invoke-static {v1}, Lio/grpc/internal/InternalSubchannel;->p(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/internal/u0;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v3, p0, Lio/grpc/internal/InternalSubchannel$e;->a:Lio/grpc/Status;

    .line 106
    .line 107
    invoke-interface {v1, v3}, Lio/grpc/internal/u0;->f(Lio/grpc/Status;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lio/grpc/internal/InternalSubchannel$e;->b:Lio/grpc/internal/InternalSubchannel;

    .line 111
    .line 112
    invoke-static {v1, v4}, Lio/grpc/internal/InternalSubchannel;->o(Lio/grpc/internal/InternalSubchannel;Lio/grpc/b2$c;)Lio/grpc/b2$c;

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lio/grpc/internal/InternalSubchannel$e;->b:Lio/grpc/internal/InternalSubchannel;

    .line 116
    .line 117
    invoke-static {v1, v4}, Lio/grpc/internal/InternalSubchannel;->q(Lio/grpc/internal/InternalSubchannel;Lio/grpc/internal/u0;)Lio/grpc/internal/u0;

    .line 118
    .line 119
    .line 120
    :cond_2
    if-eqz v0, :cond_3

    .line 121
    .line 122
    iget-object v1, p0, Lio/grpc/internal/InternalSubchannel$e;->a:Lio/grpc/Status;

    .line 123
    .line 124
    invoke-interface {v0, v1}, Lio/grpc/internal/u0;->f(Lio/grpc/Status;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    if-eqz v2, :cond_4

    .line 128
    .line 129
    iget-object p0, p0, Lio/grpc/internal/InternalSubchannel$e;->a:Lio/grpc/Status;

    .line 130
    .line 131
    invoke-interface {v2, p0}, Lio/grpc/internal/u0;->f(Lio/grpc/Status;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    return-void
.end method
