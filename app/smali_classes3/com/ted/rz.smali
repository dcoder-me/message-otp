.class Lcom/ted/rz;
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
.field final synthetic a:Lcom/ted/rs;


# direct methods
.method constructor <init>(Lcom/ted/rs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/rz;->a:Lcom/ted/rs;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/ted/tp;)Z
    .locals 0

    .line 2
    invoke-virtual {p1}, Lcom/ted/tp;->b()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VIVO_MAPPING"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/ted/tp;

    invoke-virtual {p0, p1}, Lcom/ted/rz;->a(Lcom/ted/tp;)Z

    move-result p0

    return p0
.end method
