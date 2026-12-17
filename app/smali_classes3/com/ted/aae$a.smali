.class final Lcom/ted/aae$a;
.super Lcom/ted/yl;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/aae;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/ted/yl<",
        "Ljava/util/Collection<",
        "TE;>;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/ted/yl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ted/yl<",
            "TE;>;"
        }
    .end annotation
.end field

.field private final b:Lcom/ted/zt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ted/zt<",
            "+",
            "Ljava/util/Collection<",
            "TE;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ted/xj;Ljava/lang/reflect/Type;Lcom/ted/yl;Lcom/ted/zt;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/xj;",
            "Ljava/lang/reflect/Type;",
            "Lcom/ted/yl<",
            "TE;>;",
            "Lcom/ted/zt<",
            "+",
            "Ljava/util/Collection<",
            "TE;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/ted/yl;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/ted/aaz;

    .line 5
    .line 6
    invoke-direct {v0, p1, p3, p2}, Lcom/ted/aaz;-><init>(Lcom/ted/xj;Lcom/ted/yl;Ljava/lang/reflect/Type;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/ted/aae$a;->a:Lcom/ted/yl;

    .line 10
    .line 11
    iput-object p4, p0, Lcom/ted/aae$a;->b:Lcom/ted/zt;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Lcom/ted/acy;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/acy;",
            ")",
            "Ljava/util/Collection<",
            "TE;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lcom/ted/acy;->f()Lcom/ted/ada;

    move-result-object v0

    sget-object v1, Lcom/ted/ada;->i:Lcom/ted/ada;

    if-ne v0, v1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/ted/acy;->j()V

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/ted/aae$a;->b:Lcom/ted/zt;

    invoke-interface {v0}, Lcom/ted/zt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    .line 5
    invoke-virtual {p1}, Lcom/ted/acy;->a()V

    .line 6
    :goto_0
    invoke-virtual {p1}, Lcom/ted/acy;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    iget-object v1, p0, Lcom/ted/aae$a;->a:Lcom/ted/yl;

    invoke-virtual {v1, p1}, Lcom/ted/yl;->b(Lcom/ted/acy;)Ljava/lang/Object;

    move-result-object v1

    .line 8
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p1}, Lcom/ted/acy;->b()V

    return-object v0
.end method

.method public bridge synthetic a(Lcom/ted/adb;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p0, p1, p2}, Lcom/ted/aae$a;->a(Lcom/ted/adb;Ljava/util/Collection;)V

    return-void
.end method

.method public a(Lcom/ted/adb;Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/adb;",
            "Ljava/util/Collection<",
            "TE;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p2, :cond_0

    .line 10
    invoke-virtual {p1}, Lcom/ted/adb;->f()Lcom/ted/adb;

    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/ted/adb;->b()Lcom/ted/adb;

    .line 12
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/ted/aae$a;->a:Lcom/ted/yl;

    invoke-virtual {v1, p1, v0}, Lcom/ted/yl;->a(Lcom/ted/adb;Ljava/lang/Object;)V

    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p1}, Lcom/ted/adb;->c()Lcom/ted/adb;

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
    invoke-virtual {p0, p1}, Lcom/ted/aae$a;->a(Lcom/ted/acy;)Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
