.class Lcom/ted/adx;
.super Ljava/util/HashMap;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/util/ArrayList<",
        "Lcom/ted/adw$a;",
        ">;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/ted/ady;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/ted/ady;-><init>(Lcom/ted/adx;)V

    .line 7
    .line 8
    .line 9
    const-string v1, "370"

    .line 10
    .line 11
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/ted/adz;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/ted/adz;-><init>(Lcom/ted/adx;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "380"

    .line 20
    .line 21
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/ted/aea;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/ted/aea;-><init>(Lcom/ted/adx;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "390"

    .line 30
    .line 31
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method
