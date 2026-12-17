.class final Lcom/ted/abu;
.super Lcom/ted/yl;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ted/yl<",
        "Lcom/ted/xt;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ted/yl;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/ted/acy;)Lcom/ted/xt;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    instance-of v0, p1, Lcom/ted/aak;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lcom/ted/aak;

    invoke-virtual {p1}, Lcom/ted/aak;->n()Lcom/ted/xt;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    sget-object v0, Lcom/ted/acc;->a:[I

    invoke-virtual {p1}, Lcom/ted/acy;->f()Lcom/ted/ada;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 6
    :pswitch_0
    new-instance v0, Lcom/ted/xw;

    invoke-direct {v0}, Lcom/ted/xw;-><init>()V

    .line 7
    invoke-virtual {p1}, Lcom/ted/acy;->c()V

    .line 8
    :goto_0
    invoke-virtual {p1}, Lcom/ted/acy;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {p1}, Lcom/ted/acy;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1}, Lcom/ted/abu;->a(Lcom/ted/acy;)Lcom/ted/xt;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/ted/xw;->a(Ljava/lang/String;Lcom/ted/xt;)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p1}, Lcom/ted/acy;->d()V

    return-object v0

    .line 11
    :pswitch_1
    new-instance v0, Lcom/ted/xq;

    invoke-direct {v0}, Lcom/ted/xq;-><init>()V

    .line 12
    invoke-virtual {p1}, Lcom/ted/acy;->a()V

    .line 13
    :goto_1
    invoke-virtual {p1}, Lcom/ted/acy;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 14
    invoke-virtual {p0, p1}, Lcom/ted/abu;->a(Lcom/ted/acy;)Lcom/ted/xt;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ted/xq;->a(Lcom/ted/xt;)V

    goto :goto_1

    .line 15
    :cond_2
    invoke-virtual {p1}, Lcom/ted/acy;->b()V

    return-object v0

    .line 16
    :pswitch_2
    invoke-virtual {p1}, Lcom/ted/acy;->j()V

    .line 17
    sget-object p0, Lcom/ted/xv;->a:Lcom/ted/xv;

    return-object p0

    .line 18
    :pswitch_3
    new-instance p0, Lcom/ted/xy;

    invoke-virtual {p1}, Lcom/ted/acy;->h()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ted/xy;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 19
    :pswitch_4
    new-instance p0, Lcom/ted/xy;

    invoke-virtual {p1}, Lcom/ted/acy;->i()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ted/xy;-><init>(Ljava/lang/Boolean;)V

    return-object p0

    .line 20
    :pswitch_5
    invoke-virtual {p1}, Lcom/ted/acy;->h()Ljava/lang/String;

    move-result-object p0

    .line 21
    new-instance p1, Lcom/ted/xy;

    new-instance v0, Lcom/ted/zo;

    invoke-direct {v0, p0}, Lcom/ted/zo;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/ted/xy;-><init>(Ljava/lang/Number;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lcom/ted/adb;Lcom/ted/xt;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_8

    .line 22
    invoke-virtual {p2}, Lcom/ted/xt;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 23
    :cond_0
    invoke-virtual {p2}, Lcom/ted/xt;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 24
    invoke-virtual {p2}, Lcom/ted/xt;->m()Lcom/ted/xy;

    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lcom/ted/xy;->o()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 26
    invoke-virtual {p0}, Lcom/ted/xy;->a()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ted/adb;->a(Ljava/lang/Number;)Lcom/ted/adb;

    goto/16 :goto_3

    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/ted/xy;->n()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 28
    invoke-virtual {p0}, Lcom/ted/xy;->f()Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/ted/adb;->a(Z)Lcom/ted/adb;

    goto/16 :goto_3

    .line 29
    :cond_2
    invoke-virtual {p0}, Lcom/ted/xy;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ted/adb;->b(Ljava/lang/String;)Lcom/ted/adb;

    goto/16 :goto_3

    .line 30
    :cond_3
    invoke-virtual {p2}, Lcom/ted/xt;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 31
    invoke-virtual {p1}, Lcom/ted/adb;->b()Lcom/ted/adb;

    .line 32
    invoke-virtual {p2}, Lcom/ted/xt;->l()Lcom/ted/xq;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ted/xq;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ted/xt;

    .line 33
    invoke-virtual {p0, p1, v0}, Lcom/ted/abu;->a(Lcom/ted/adb;Lcom/ted/xt;)V

    goto :goto_0

    .line 34
    :cond_4
    invoke-virtual {p1}, Lcom/ted/adb;->c()Lcom/ted/adb;

    goto :goto_3

    .line 35
    :cond_5
    invoke-virtual {p2}, Lcom/ted/xt;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 36
    invoke-virtual {p1}, Lcom/ted/adb;->d()Lcom/ted/adb;

    .line 37
    invoke-virtual {p2}, Lcom/ted/xt;->k()Lcom/ted/xw;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ted/xw;->n()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 38
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/ted/adb;->a(Ljava/lang/String;)Lcom/ted/adb;

    .line 39
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ted/xt;

    invoke-virtual {p0, p1, v0}, Lcom/ted/abu;->a(Lcom/ted/adb;Lcom/ted/xt;)V

    goto :goto_1

    .line 40
    :cond_6
    invoke-virtual {p1}, Lcom/ted/adb;->e()Lcom/ted/adb;

    goto :goto_3

    .line 41
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Couldn\'t write "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 42
    :cond_8
    :goto_2
    invoke-virtual {p1}, Lcom/ted/adb;->f()Lcom/ted/adb;

    :goto_3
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
    check-cast p2, Lcom/ted/xt;

    invoke-virtual {p0, p1, p2}, Lcom/ted/abu;->a(Lcom/ted/adb;Lcom/ted/xt;)V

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
    invoke-virtual {p0, p1}, Lcom/ted/abu;->a(Lcom/ted/acy;)Lcom/ted/xt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
