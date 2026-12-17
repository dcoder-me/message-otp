.class public final Lcom/ted/ei;
.super Ljava/io/File;
.source "TedSdk"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field a:Lcom/ted/eh;

.field b:Lcom/ted/es;


# direct methods
.method constructor <init>(Lcom/ted/eh;Ljava/lang/String;Lcom/ted/es;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ted/ei;->a:Lcom/ted/eh;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/ted/ei;->b:Lcom/ted/es;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lcom/ted/ei;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/ted/ei;->b()Lcom/ted/ej;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/ted/ej;->a(Lcom/ted/ei;)Lcom/ted/ei;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public b()Lcom/ted/ej;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lcom/ted/ej;->a(Ljava/lang/String;)Lcom/ted/ej;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public c()Lcom/ted/eh;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/ei;->a:Lcom/ted/eh;

    .line 2
    .line 3
    return-object p0
.end method

.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/ted/ei;->b:Lcom/ted/es;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/ted/ep;->a(Ljava/io/Closeable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/ted/ei;->close()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
