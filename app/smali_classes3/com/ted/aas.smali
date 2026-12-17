.class public final Lcom/ted/aas;
.super Lcom/ted/yl;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ted/yl<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field private static final a:Lcom/ted/yn;


# instance fields
.field private final b:Lcom/ted/xj;

.field private final c:Lcom/ted/yk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/yf;->a:Lcom/ted/yf;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ted/aas;->b(Lcom/ted/yk;)Lcom/ted/yn;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/ted/aas;->a:Lcom/ted/yn;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Lcom/ted/xj;Lcom/ted/yk;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/ted/yl;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/ted/aas;->b:Lcom/ted/xj;

    .line 4
    iput-object p2, p0, Lcom/ted/aas;->c:Lcom/ted/yk;

    return-void
.end method

.method synthetic constructor <init>(Lcom/ted/xj;Lcom/ted/yk;Lcom/ted/aat;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/ted/aas;-><init>(Lcom/ted/xj;Lcom/ted/yk;)V

    return-void
.end method

.method public static a(Lcom/ted/yk;)Lcom/ted/yn;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/yf;->a:Lcom/ted/yf;

    if-ne p0, v0, :cond_0

    .line 2
    sget-object p0, Lcom/ted/aas;->a:Lcom/ted/yn;

    return-object p0

    .line 3
    :cond_0
    invoke-static {p0}, Lcom/ted/aas;->b(Lcom/ted/yk;)Lcom/ted/yn;

    move-result-object p0

    return-object p0
.end method

.method private static b(Lcom/ted/yk;)Lcom/ted/yn;
    .locals 1

    .line 1
    new-instance v0, Lcom/ted/aat;

    invoke-direct {v0, p0}, Lcom/ted/aat;-><init>(Lcom/ted/yk;)V

    return-object v0
.end method


# virtual methods
.method public a(Lcom/ted/adb;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p2, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/ted/adb;->f()Lcom/ted/adb;

    return-void

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/ted/aas;->b:Lcom/ted/xj;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ted/xj;->a(Ljava/lang/Class;)Lcom/ted/yl;

    move-result-object p0

    .line 6
    instance-of v0, p0, Lcom/ted/aas;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/ted/adb;->d()Lcom/ted/adb;

    .line 8
    invoke-virtual {p1}, Lcom/ted/adb;->e()Lcom/ted/adb;

    return-void

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ted/yl;->a(Lcom/ted/adb;Ljava/lang/Object;)V

    return-void
.end method

.method public b(Lcom/ted/acy;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lcom/ted/acy;->f()Lcom/ted/ada;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/ted/aau;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    .line 4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    .line 5
    :pswitch_0
    invoke-virtual {p1}, Lcom/ted/acy;->j()V

    const/4 p0, 0x0

    return-object p0

    .line 6
    :pswitch_1
    invoke-virtual {p1}, Lcom/ted/acy;->i()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 7
    :pswitch_2
    iget-object p0, p0, Lcom/ted/aas;->c:Lcom/ted/yk;

    invoke-interface {p0, p1}, Lcom/ted/yk;->b(Lcom/ted/acy;)Ljava/lang/Number;

    move-result-object p0

    return-object p0

    .line 8
    :pswitch_3
    invoke-virtual {p1}, Lcom/ted/acy;->h()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 9
    :pswitch_4
    new-instance v0, Lcom/ted/zp;

    invoke-direct {v0}, Lcom/ted/zp;-><init>()V

    .line 10
    invoke-virtual {p1}, Lcom/ted/acy;->c()V

    .line 11
    :goto_0
    invoke-virtual {p1}, Lcom/ted/acy;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 12
    invoke-virtual {p1}, Lcom/ted/acy;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1}, Lcom/ted/aas;->b(Lcom/ted/acy;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/ted/acy;->d()V

    return-object v0

    .line 14
    :pswitch_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-virtual {p1}, Lcom/ted/acy;->a()V

    .line 16
    :goto_1
    invoke-virtual {p1}, Lcom/ted/acy;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 17
    invoke-virtual {p0, p1}, Lcom/ted/aas;->b(Lcom/ted/acy;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {p1}, Lcom/ted/acy;->b()V

    return-object v0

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
