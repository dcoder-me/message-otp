.class public abstract Lcom/ted/yl;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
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
.method public final a(Ljava/lang/Object;)Lcom/ted/xt;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/ted/xt;"
        }
    .end annotation

    .line 2
    :try_start_0
    new-instance v0, Lcom/ted/aam;

    invoke-direct {v0}, Lcom/ted/aam;-><init>()V

    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/ted/yl;->a(Lcom/ted/adb;Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v0}, Lcom/ted/aam;->a()Lcom/ted/xt;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 5
    new-instance p1, Lcom/ted/xu;

    invoke-direct {p1, p0}, Lcom/ted/xu;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final a()Lcom/ted/yl;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ted/yl<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/ted/ym;

    invoke-direct {v0, p0}, Lcom/ted/ym;-><init>(Lcom/ted/yl;)V

    return-object v0
.end method

.method public abstract a(Lcom/ted/adb;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/adb;",
            "TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract b(Lcom/ted/acy;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/acy;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
