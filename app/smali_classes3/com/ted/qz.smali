.class public Lcom/ted/qz;
.super Lcom/ted/ra;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ted/ra<",
        "Ljava/lang/Integer;",
        "Lcom/ted/sn;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ted/ra;-><init>(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/Integer;Lcom/ted/sn;)I
    .locals 0

    .line 2
    invoke-super {p0, p1, p2}, Lcom/ted/ra;->a(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method protected bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Lcom/ted/sn;

    invoke-virtual {p0, p1, p2}, Lcom/ted/qz;->a(Ljava/lang/Integer;Lcom/ted/sn;)I

    move-result p0

    return p0
.end method
