.class final Lcom/ted/sq;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/tn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ted/tn<",
        "Lcom/ted/sg$c;",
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
.method public a(Lcom/ted/sg$c;)Z
    .locals 0

    .line 2
    iget p0, p1, Lcom/ted/sg$c;->w:I

    const/4 p1, 0x5

    if-eq p0, p1, :cond_1

    const/4 p1, 0x4

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/ted/sg$c;

    invoke-virtual {p0, p1}, Lcom/ted/sq;->a(Lcom/ted/sg$c;)Z

    move-result p0

    return p0
.end method
