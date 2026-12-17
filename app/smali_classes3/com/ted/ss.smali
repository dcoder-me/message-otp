.class final Lcom/ted/ss;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/rk;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ted/rk<",
        "Lcom/ted/sg$c;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/ted/sg$c;Ljava/lang/String;)Z
    .locals 0

    if-eqz p1, :cond_1

    .line 2
    iget-object p0, p1, Lcom/ted/sg$c;->b:Ljava/lang/String;

    if-nez p0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/ted/sg$c;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/ted/ss;->a(Lcom/ted/sg$c;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
