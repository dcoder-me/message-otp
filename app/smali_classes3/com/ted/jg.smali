.class public Lcom/ted/jg;
.super Lcom/ted/jd;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ted/jd<",
        "Lcom/ted/jh;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ted/jd;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected a(Lcom/ted/jh;Z)Lcom/ted/jh;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    return-object p1
.end method

.method public a(ILcom/ted/jh;)V
    .locals 0

    .line 2
    return-void
.end method

.method public bridge synthetic a(ILjava/lang/Object;)V
    .locals 0

    .line 4
    check-cast p2, Lcom/ted/jh;

    invoke-virtual {p0, p1, p2}, Lcom/ted/jg;->a(ILcom/ted/jh;)V

    return-void
.end method

.method public a(ILjava/lang/Throwable;)V
    .locals 0

    .line 3
    return-void
.end method

.method protected synthetic b(Lcom/ted/jh;Z)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ted/jg;->a(Lcom/ted/jh;Z)Lcom/ted/jh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
