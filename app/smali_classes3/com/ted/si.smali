.class Lcom/ted/si;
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


# instance fields
.field final synthetic a:Lcom/ted/sg;


# direct methods
.method constructor <init>(Lcom/ted/sg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/si;->a:Lcom/ted/sg;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/ted/sg$c;)Z
    .locals 0

    .line 2
    iget p0, p1, Lcom/ted/sg$c;->r:I

    and-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/ted/sg$c;

    invoke-virtual {p0, p1}, Lcom/ted/si;->a(Lcom/ted/sg$c;)Z

    move-result p0

    return p0
.end method
