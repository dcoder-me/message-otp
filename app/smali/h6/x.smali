.class final Lh6/x;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-tasks@@18.1.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lh6/g;

.field final synthetic b:Lh6/y;


# direct methods
.method constructor <init>(Lh6/y;Lh6/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh6/x;->b:Lh6/y;

    .line 2
    .line 3
    iput-object p2, p0, Lh6/x;->a:Lh6/g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh6/x;->b:Lh6/y;

    .line 2
    .line 3
    invoke-static {v0}, Lh6/y;->b(Lh6/y;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lh6/x;->b:Lh6/y;

    .line 9
    .line 10
    invoke-static {v1}, Lh6/y;->a(Lh6/y;)Lh6/e;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-static {v1}, Lh6/y;->a(Lh6/y;)Lh6/e;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object p0, p0, Lh6/x;->a:Lh6/g;

    .line 21
    .line 22
    invoke-virtual {p0}, Lh6/g;->j()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {v1, p0}, Lh6/e;->a(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p0
.end method
