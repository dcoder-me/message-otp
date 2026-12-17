.class public abstract Lcom/ted/jd;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/je;
.implements Lcom/ted/jf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/ted/je<",
        "TT;>;",
        "Lcom/ted/jf;"
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "jd"

.field protected static final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/ted/android/contacts/netparser/NetEnv;->DEBUG:Z

    .line 2
    .line 3
    sput-boolean v0, Lcom/ted/jd;->c:Z

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    const/4 p1, 0x0

    .line 7
    invoke-interface {p0, p1, p2}, Lcom/ted/je;->a(ILjava/lang/Throwable;)V

    return-void
.end method

.method public a(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p1, 0x0

    if-nez p2, :cond_0

    .line 1
    new-instance p2, Ljava/lang/Throwable;

    const-string v0, "Response is null!"

    invoke-direct {p2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, Lcom/ted/je;->a(ILjava/lang/Throwable;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    :try_start_0
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v0

    new-instance v1, Lcom/ted/jh;

    invoke-direct {v1, p2}, Lcom/ted/jh;-><init>(Lokhttp3/Response;)V

    invoke-virtual {p0, v1, p1}, Lcom/ted/jd;->b(Lcom/ted/jh;Z)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lcom/ted/je;->a(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 4
    sget-boolean p1, Lcom/ted/jd;->c:Z

    if-eqz p1, :cond_2

    .line 5
    sget-object p1, Lcom/ted/jd;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "parseResponse thrown an problem"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result p1

    new-instance p2, Ljava/lang/Throwable;

    const-string v0, "Response failed!"

    invoke-direct {p2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, Lcom/ted/je;->a(ILjava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected abstract b(Lcom/ted/jh;Z)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/jh;",
            "Z)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method
