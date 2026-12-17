.class Lsq/d$b;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsq/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lsq/d;


# direct methods
.method private constructor <init>(Lsq/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsq/d$b;->a:Lsq/d;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lsq/d;Lsq/d$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lsq/d$b;-><init>(Lsq/d;)V

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/String;)Lsq/e;
    .locals 2

    .line 1
    :try_start_0
    iget-object p1, p0, Lsq/d$b;->a:Lsq/d;

    .line 3
    invoke-static {p1}, Lsq/d;->c(Lsq/d;)Landroid/content/Context;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lsq/d$b;->a:Lsq/d;

    .line 9
    invoke-static {v1}, Lsq/d;->j(Lsq/d;)Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-static {p1, v0, v1}, Lsq/d;->f(Lsq/d;Landroid/content/Context;Ljava/lang/String;)Lsq/e;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 19
    const-string/jumbo v0, "the errorInfo is "

    .line 21
    invoke-static {v0}, Lcom/oplusos/sau/common/client/h;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 36
    const-string v0, "SauJar"

    .line 38
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    .line 42
    :goto_0
    iget-object p0, p0, Lsq/d$b;->a:Lsq/d;

    .line 44
    invoke-static {p0, p1}, Lsq/d;->g(Lsq/d;Lsq/e;)Lsq/e;

    return-object p1
.end method

.method protected b(Lsq/e;)V
    .locals 3

    .line 1
    const-string v0, "SauJar"

    if-eqz p1, :cond_0

    .line 5
    :try_start_0
    iget-object v1, p0, Lsq/d$b;->a:Lsq/d;

    .line 7
    invoke-static {v1}, Lsq/d;->c(Lsq/d;)Landroid/content/Context;

    move-result-object v2

    .line 11
    invoke-static {v1, v2, p1}, Lsq/d;->i(Lsq/d;Landroid/content/Context;Lsq/e;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 16
    const-string/jumbo v1, "the errorInfo is "

    .line 18
    invoke-static {v1}, Lcom/oplusos/sau/common/client/h;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 33
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    :goto_0
    iget-object p0, p0, Lsq/d$b;->a:Lsq/d;

    .line 38
    invoke-static {p0}, Lsq/d;->m(Lsq/d;)Lcom/oplusos/sau/common/client/b;

    goto :goto_1

    .line 42
    :cond_0
    const-string p1, "pkgInfo = null"

    .line 44
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    iget-object p0, p0, Lsq/d$b;->a:Lsq/d;

    .line 49
    invoke-static {p0}, Lsq/d;->m(Lsq/d;)Lcom/oplusos/sau/common/client/b;

    :goto_1
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsq/d$b;->a([Ljava/lang/String;)Lsq/e;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lsq/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsq/d$b;->b(Lsq/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
