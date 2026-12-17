.class Lcom/ted/sc;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/tn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ted/tn<",
        "Lcom/ted/tp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/ted/rs;


# direct methods
.method constructor <init>(Lcom/ted/rs;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/sc;->b:Lcom/ted/rs;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ted/sc;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/ted/tp;)Z
    .locals 0

    .line 2
    invoke-virtual {p1}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/ted/sc;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/ted/tp;

    invoke-virtual {p0, p1}, Lcom/ted/sc;->a(Lcom/ted/tp;)Z

    move-result p0

    return p0
.end method
