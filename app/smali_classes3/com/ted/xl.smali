.class Lcom/ted/xl;
.super Lcom/ted/yl;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ted/yl<",
        "Ljava/lang/Number;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/ted/xj;


# direct methods
.method constructor <init>(Lcom/ted/xj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/xl;->a:Lcom/ted/xj;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/ted/yl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/ted/acy;)Ljava/lang/Float;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lcom/ted/acy;->f()Lcom/ted/ada;

    move-result-object p0

    sget-object v0, Lcom/ted/ada;->i:Lcom/ted/ada;

    if-ne p0, v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/ted/acy;->j()V

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/ted/acy;->k()D

    move-result-wide p0

    double-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public a(Lcom/ted/adb;Ljava/lang/Number;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p2, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/ted/adb;->f()Lcom/ted/adb;

    return-void

    .line 6
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p0

    float-to-double v0, p0

    .line 7
    invoke-static {v0, v1}, Lcom/ted/xj;->a(D)V

    .line 8
    invoke-virtual {p1, p2}, Lcom/ted/adb;->a(Ljava/lang/Number;)Lcom/ted/adb;

    return-void
.end method

.method public bridge synthetic a(Lcom/ted/adb;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p0, p1, p2}, Lcom/ted/xl;->a(Lcom/ted/adb;Ljava/lang/Number;)V

    return-void
.end method

.method public synthetic b(Lcom/ted/acy;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/ted/xl;->a(Lcom/ted/acy;)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
