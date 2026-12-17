.class public Lcom/ted/cj;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/ce;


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
.method public a(Lcom/ted/cb;)Lcom/ted/bz;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ted/cc;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/ted/cb;->a()I

    move-result p0

    .line 5
    invoke-virtual {p1}, Lcom/ted/cb;->read()I

    move-result p1

    int-to-char v0, p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_0

    .line 13
    const-string p1, "(),"

    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    if-eq p1, v1, :cond_0

    .line 21
    new-instance p1, Lcom/ted/bz;

    .line 23
    invoke-static {v0}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v0

    .line 27
    sget-object v1, Lcom/ted/bz$a;->l:Lcom/ted/bz$a;

    .line 29
    invoke-direct {p1, v0, p0, v1}, Lcom/ted/bz;-><init>(Ljava/lang/String;ILcom/ted/bz$a;)V

    return-object p1

    .line 33
    :cond_0
    new-instance p0, Lcom/ted/cc;

    .line 35
    const-string/jumbo p1, "\u4e0d\u662f\u6709\u6548\u7684\u5206\u5272\u5b57\u7b26"

    .line 37
    invoke-direct {p0, p1}, Lcom/ted/cc;-><init>(Ljava/lang/String;)V

    .line 40
    throw p0
.end method
