.class Lcom/ted/ahd$b;
.super Ljava/util/logging/Handler;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/ahd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/util/logging/Handler;

.field private final b:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/util/logging/Handler;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/ted/ahf;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/ted/ahf;-><init>(Lcom/ted/ahd$b;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/ted/ahd$b;->a:Ljava/util/logging/Handler;

    .line 10
    .line 11
    sget-object v1, Lcom/ted/ahm;->e:Ljava/util/logging/Level;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/logging/Level;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, p0, Lcom/ted/ahd$b;->b:I

    .line 18
    .line 19
    sget-object p0, Lcom/ted/ahm;->a:Ljava/util/logging/Level;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/util/logging/Handler;->setLevel(Ljava/util/logging/Level;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/SecurityException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/ted/ahd$b;->flush()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public flush()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/ahd$b;->a:Ljava/util/logging/Handler;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/logging/Handler;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public publish(Ljava/util/logging/LogRecord;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/logging/Handler;->isLoggable(Ljava/util/logging/LogRecord;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/util/logging/Handler;->getFormatter()Ljava/util/logging/Formatter;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object p0, p0, Lcom/ted/ahd$b;->a:Ljava/util/logging/Handler;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/logging/Handler;->publish(Ljava/util/logging/LogRecord;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public declared-synchronized setFormatter(Ljava/util/logging/Formatter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/SecurityException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0, p1}, Ljava/util/logging/Handler;->setFormatter(Ljava/util/logging/Formatter;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/ted/ahd$b;->a:Ljava/util/logging/Handler;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/logging/Handler;->setFormatter(Ljava/util/logging/Formatter;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit p0

    .line 14
    throw p1
.end method

.method public declared-synchronized setLevel(Ljava/util/logging/Level;)V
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
    invoke-super {p0, p1}, Ljava/util/logging/Handler;->setLevel(Ljava/util/logging/Level;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    monitor-exit p0

    .line 9
    throw p1
.end method
