.class Lcom/oplus/ocs/icdf/grpcchannel/inner/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->g(Lio/grpc/internal/u0$a;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;

.field final synthetic b:Lcom/oplus/ocs/icdf/grpcchannel/inner/d;


# direct methods
.method constructor <init>(Lcom/oplus/ocs/icdf/grpcchannel/inner/d;Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$c;->b:Lcom/oplus/ocs/icdf/grpcchannel/inner/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$c;->a:Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$c;->b:Lcom/oplus/ocs/icdf/grpcchannel/inner/d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$c;->a:Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$c;->b:Lcom/oplus/ocs/icdf/grpcchannel/inner/d;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->t(Lcom/oplus/ocs/icdf/grpcchannel/inner/d;)V

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$c;->b:Lcom/oplus/ocs/icdf/grpcchannel/inner/d;

    .line 18
    .line 19
    new-instance v3, Lcom/oplus/ocs/icdf/grpcchannel/inner/q;

    .line 20
    .line 21
    invoke-direct {v3, v1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q;-><init>(Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->h(Lcom/oplus/ocs/icdf/grpcchannel/inner/d;Lcom/oplus/ocs/icdf/grpcchannel/inner/q;)Lcom/oplus/ocs/icdf/grpcchannel/inner/q;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$c;->b:Lcom/oplus/ocs/icdf/grpcchannel/inner/d;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->v(Lcom/oplus/ocs/icdf/grpcchannel/inner/d;)Lcom/oplus/ocs/icdf/grpcchannel/inner/q;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$c;->b:Lcom/oplus/ocs/icdf/grpcchannel/inner/d;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->w(Lcom/oplus/ocs/icdf/grpcchannel/inner/d;)Lcom/oplus/ocs/icdf/grpcchannel/inner/q$c;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q;->d(Lcom/oplus/ocs/icdf/grpcchannel/inner/q$c;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$c;->b:Lcom/oplus/ocs/icdf/grpcchannel/inner/d;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->v(Lcom/oplus/ocs/icdf/grpcchannel/inner/d;)Lcom/oplus/ocs/icdf/grpcchannel/inner/q;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$c;->b:Lcom/oplus/ocs/icdf/grpcchannel/inner/d;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->x(Lcom/oplus/ocs/icdf/grpcchannel/inner/d;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q;->e(Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$c;->b:Lcom/oplus/ocs/icdf/grpcchannel/inner/d;

    .line 58
    .line 59
    invoke-static {p0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->y(Lcom/oplus/ocs/icdf/grpcchannel/inner/d;)V

    .line 60
    .line 61
    .line 62
    monitor-exit v0

    .line 63
    return-void

    .line 64
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    throw p0
.end method
