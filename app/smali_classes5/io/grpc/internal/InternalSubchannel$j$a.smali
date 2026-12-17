.class Lio/grpc/internal/InternalSubchannel$j$a;
.super Ljava/lang/Object;
.source "InternalSubchannel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/InternalSubchannel$j;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/internal/InternalSubchannel$j;


# direct methods
.method constructor <init>(Lio/grpc/internal/InternalSubchannel$j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/InternalSubchannel$j$a;->a:Lio/grpc/internal/InternalSubchannel$j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel$j$a;->a:Lio/grpc/internal/InternalSubchannel$j;

    .line 2
    .line 3
    iget-object v0, v0, Lio/grpc/internal/InternalSubchannel$j;->c:Lio/grpc/internal/InternalSubchannel;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lio/grpc/internal/InternalSubchannel;->A(Lio/grpc/internal/InternalSubchannel;Lio/grpc/internal/c;)Lio/grpc/internal/c;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel$j$a;->a:Lio/grpc/internal/InternalSubchannel$j;

    .line 10
    .line 11
    iget-object v0, v0, Lio/grpc/internal/InternalSubchannel$j;->c:Lio/grpc/internal/InternalSubchannel;

    .line 12
    .line 13
    invoke-static {v0}, Lio/grpc/internal/InternalSubchannel;->t(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/Status;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel$j$a;->a:Lio/grpc/internal/InternalSubchannel$j;

    .line 20
    .line 21
    iget-object v0, v0, Lio/grpc/internal/InternalSubchannel$j;->c:Lio/grpc/internal/InternalSubchannel;

    .line 22
    .line 23
    invoke-static {v0}, Lio/grpc/internal/InternalSubchannel;->j(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/internal/u0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    const-string v1, "Unexpected non-null activeTransport"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/google/common/base/k;->v(ZLjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lio/grpc/internal/InternalSubchannel$j$a;->a:Lio/grpc/internal/InternalSubchannel$j;

    .line 38
    .line 39
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel$j;->a:Lio/grpc/internal/n;

    .line 40
    .line 41
    iget-object p0, p0, Lio/grpc/internal/InternalSubchannel$j;->c:Lio/grpc/internal/InternalSubchannel;

    .line 42
    .line 43
    invoke-static {p0}, Lio/grpc/internal/InternalSubchannel;->t(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/Status;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {v0, p0}, Lio/grpc/internal/u0;->f(Lio/grpc/Status;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel$j$a;->a:Lio/grpc/internal/InternalSubchannel$j;

    .line 52
    .line 53
    iget-object v0, v0, Lio/grpc/internal/InternalSubchannel$j;->c:Lio/grpc/internal/InternalSubchannel;

    .line 54
    .line 55
    invoke-static {v0}, Lio/grpc/internal/InternalSubchannel;->l(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/internal/n;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v2, p0, Lio/grpc/internal/InternalSubchannel$j$a;->a:Lio/grpc/internal/InternalSubchannel$j;

    .line 60
    .line 61
    iget-object v3, v2, Lio/grpc/internal/InternalSubchannel$j;->a:Lio/grpc/internal/n;

    .line 62
    .line 63
    if-ne v0, v3, :cond_2

    .line 64
    .line 65
    iget-object v0, v2, Lio/grpc/internal/InternalSubchannel$j;->c:Lio/grpc/internal/InternalSubchannel;

    .line 66
    .line 67
    invoke-static {v0, v3}, Lio/grpc/internal/InternalSubchannel;->k(Lio/grpc/internal/InternalSubchannel;Lio/grpc/internal/u0;)Lio/grpc/internal/u0;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel$j$a;->a:Lio/grpc/internal/InternalSubchannel$j;

    .line 71
    .line 72
    iget-object v0, v0, Lio/grpc/internal/InternalSubchannel$j;->c:Lio/grpc/internal/InternalSubchannel;

    .line 73
    .line 74
    invoke-static {v0, v1}, Lio/grpc/internal/InternalSubchannel;->m(Lio/grpc/internal/InternalSubchannel;Lio/grpc/internal/n;)Lio/grpc/internal/n;

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel$j$a;->a:Lio/grpc/internal/InternalSubchannel$j;

    .line 78
    .line 79
    iget-object v0, v0, Lio/grpc/internal/InternalSubchannel$j;->c:Lio/grpc/internal/InternalSubchannel;

    .line 80
    .line 81
    invoke-static {v0}, Lio/grpc/internal/InternalSubchannel;->L(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/internal/InternalSubchannel$Index;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Lio/grpc/internal/InternalSubchannel$Index;->b()Lio/grpc/a;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v0, v1}, Lio/grpc/internal/InternalSubchannel;->B(Lio/grpc/internal/InternalSubchannel;Lio/grpc/a;)Lio/grpc/a;

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lio/grpc/internal/InternalSubchannel$j$a;->a:Lio/grpc/internal/InternalSubchannel$j;

    .line 93
    .line 94
    iget-object p0, p0, Lio/grpc/internal/InternalSubchannel$j;->c:Lio/grpc/internal/InternalSubchannel;

    .line 95
    .line 96
    sget-object v0, Lio/grpc/ConnectivityState;->b:Lio/grpc/ConnectivityState;

    .line 97
    .line 98
    invoke-static {p0, v0}, Lio/grpc/internal/InternalSubchannel;->H(Lio/grpc/internal/InternalSubchannel;Lio/grpc/ConnectivityState;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_1
    return-void
.end method
