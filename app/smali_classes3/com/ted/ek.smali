.class Lcom/ted/ek;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/ted/eh;

.field final synthetic b:Lcom/ted/ej;


# direct methods
.method constructor <init>(Lcom/ted/ej;Lcom/ted/eh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/ek;->b:Lcom/ted/ej;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ted/ek;->a:Lcom/ted/eh;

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
    iget-object v0, p0, Lcom/ted/ek;->a:Lcom/ted/eh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/ted/eh;->f()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide/16 v3, 0x1

    .line 8
    .line 9
    add-long/2addr v1, v3

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/ted/eh;->b(J)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/ted/ek;->a:Lcom/ted/eh;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/ted/eh;->c(J)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    iget-object v0, p0, Lcom/ted/ek;->b:Lcom/ted/ej;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/ted/ej;->a(Lcom/ted/ej;)Lcom/ted/ev;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object p0, p0, Lcom/ted/ek;->a:Lcom/ted/eh;

    .line 29
    .line 30
    const-string v1, "hits"

    .line 31
    .line 32
    const-string v2, "lastAccess"

    .line 33
    .line 34
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, p0, v1}, Lcom/ted/ev;->a(Ljava/lang/Object;[Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    invoke-static {}, Lcom/ted/ej;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v2, "exception"

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {v0, p0}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method
