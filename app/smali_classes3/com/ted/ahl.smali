.class Lcom/ted/ahl;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:[Ljava/lang/StackTraceElement;

.field final synthetic b:Ljava/util/logging/LogRecord;

.field final synthetic c:Lcom/ted/ahi;


# direct methods
.method constructor <init>(Lcom/ted/ahi;[Ljava/lang/StackTraceElement;Ljava/util/logging/LogRecord;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/ahl;->c:Lcom/ted/ahi;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ted/ahl;->a:[Ljava/lang/StackTraceElement;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ted/ahl;->b:Ljava/util/logging/LogRecord;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ted/ahl;->a:[Ljava/lang/StackTraceElement;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/ted/ahl;->c:Lcom/ted/ahi;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/logging/Handler;->getFormatter()Ljava/util/logging/Formatter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lcom/ted/aho;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lcom/ted/aho;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/ted/ahl;->a:[Ljava/lang/StackTraceElement;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/ted/aho;->a([Ljava/lang/StackTraceElement;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/ted/ahl;->c:Lcom/ted/ahi;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/ted/ahl;->b:Ljava/util/logging/LogRecord;

    .line 25
    .line 26
    invoke-static {v0, p0}, Lcom/ted/ahi;->a(Lcom/ted/ahi;Ljava/util/logging/LogRecord;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
