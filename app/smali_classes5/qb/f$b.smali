.class public Lqb/f$b;
.super Ljava/lang/Object;
.source "RealCall.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqb/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/oplus/epona/Call$Callback;

.field final synthetic b:Lqb/f;


# direct methods
.method constructor <init>(Lqb/f;Lcom/oplus/epona/Call$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqb/f$b;->b:Lqb/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lqb/f$b;->a:Lcom/oplus/epona/Call$Callback;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lqb/f$b;->b:Lqb/f;

    .line 3
    .line 4
    iget-object v2, p0, Lqb/f$b;->a:Lcom/oplus/epona/Call$Callback;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-static {v1, v2, v3}, Lqb/f;->a(Lqb/f;Lcom/oplus/epona/Call$Callback;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lqb/f$b;->b:Lqb/f;

    .line 11
    .line 12
    invoke-static {v0}, Lqb/f;->b(Lqb/f;)Lcom/oplus/epona/i;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p0, v3}, Lcom/oplus/epona/i;->f(Lqb/f$b;Z)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :catch_0
    move-exception v1

    .line 23
    :try_start_1
    const-string v2, "Epona->RealCall"

    .line 24
    .line 25
    const-string v3, "AsyncCall run failed and exception is %s"

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v2, v3, v1}, Lcom/oplus/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lqb/f$b;->a:Lcom/oplus/epona/Call$Callback;

    .line 39
    .line 40
    invoke-static {}, Lcom/oplus/epona/Response;->defaultErrorResponse()Lcom/oplus/epona/Response;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v1, v2}, Lcom/oplus/epona/Call$Callback;->onReceive(Lcom/oplus/epona/Response;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lqb/f$b;->b:Lqb/f;

    .line 48
    .line 49
    invoke-static {v1}, Lqb/f;->b(Lqb/f;)Lcom/oplus/epona/i;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, p0, v0}, Lcom/oplus/epona/i;->f(Lqb/f$b;Z)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void

    .line 57
    :goto_1
    iget-object v2, p0, Lqb/f$b;->b:Lqb/f;

    .line 58
    .line 59
    invoke-static {v2}, Lqb/f;->b(Lqb/f;)Lcom/oplus/epona/i;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2, p0, v0}, Lcom/oplus/epona/i;->f(Lqb/f$b;Z)V

    .line 64
    .line 65
    .line 66
    throw v1
.end method
