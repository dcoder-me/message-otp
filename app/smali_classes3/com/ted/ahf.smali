.class Lcom/ted/ahf;
.super Ljava/util/logging/ConsoleHandler;
.source "TedSdk"


# instance fields
.field final synthetic a:Lcom/ted/ahd$b;


# direct methods
.method constructor <init>(Lcom/ted/ahd$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/ahf;->a:Lcom/ted/ahd$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/logging/ConsoleHandler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected declared-synchronized setOutputStream(Ljava/io/OutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/SecurityException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 3
    .line 4
    invoke-super {p0, p1}, Ljava/util/logging/StreamHandler;->setOutputStream(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0

    .line 11
    throw p1
.end method
