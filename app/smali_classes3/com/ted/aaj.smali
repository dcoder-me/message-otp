.class public final Lcom/ted/aaj;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/yn;


# instance fields
.field private final a:Lcom/ted/yv;


# direct methods
.method public constructor <init>(Lcom/ted/yv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ted/aaj;->a:Lcom/ted/yv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/ted/xj;Lcom/ted/acx;)Lcom/ted/yl;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ted/xj;",
            "Lcom/ted/acx<",
            "TT;>;)",
            "Lcom/ted/yl<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/ted/acx;->a()Ljava/lang/Class;

    move-result-object v0

    .line 2
    const-class v1, Lcom/ted/yp;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/ted/yp;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/ted/aaj;->a:Lcom/ted/yv;

    invoke-virtual {p0, v1, p1, p2, v0}, Lcom/ted/aaj;->a(Lcom/ted/yv;Lcom/ted/xj;Lcom/ted/acx;Lcom/ted/yp;)Lcom/ted/yl;

    move-result-object p0

    return-object p0
.end method

.method a(Lcom/ted/yv;Lcom/ted/xj;Lcom/ted/acx;Lcom/ted/yp;)Lcom/ted/yl;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/yv;",
            "Lcom/ted/xj;",
            "Lcom/ted/acx<",
            "*>;",
            "Lcom/ted/yp;",
            ")",
            "Lcom/ted/yl<",
            "*>;"
        }
    .end annotation

    .line 4
    invoke-interface {p4}, Lcom/ted/yp;->a()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lcom/ted/acx;->b(Ljava/lang/Class;)Lcom/ted/acx;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ted/yv;->a(Lcom/ted/acx;)Lcom/ted/zt;

    move-result-object p0

    invoke-interface {p0}, Lcom/ted/zt;->a()Ljava/lang/Object;

    move-result-object p0

    .line 5
    instance-of p1, p0, Lcom/ted/yl;

    if-eqz p1, :cond_0

    .line 6
    check-cast p0, Lcom/ted/yl;

    goto :goto_2

    .line 7
    :cond_0
    instance-of p1, p0, Lcom/ted/yn;

    if-eqz p1, :cond_1

    .line 8
    check-cast p0, Lcom/ted/yn;

    invoke-interface {p0, p2, p3}, Lcom/ted/yn;->a(Lcom/ted/xj;Lcom/ted/acx;)Lcom/ted/yl;

    move-result-object p0

    goto :goto_2

    .line 9
    :cond_1
    instance-of p1, p0, Lcom/ted/ya;

    if-nez p1, :cond_3

    instance-of v0, p0, Lcom/ted/xs;

    if-eqz v0, :cond_2

    goto :goto_0

    .line 10
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Invalid attempt to bind an instance of "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " as a @JsonAdapter for "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/ted/acx;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". @JsonAdapter value must be a TypeAdapter, TypeAdapterFactory, JsonSerializer or JsonDeserializer."

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 12
    move-object p1, p0

    check-cast p1, Lcom/ted/ya;

    move-object v2, p1

    goto :goto_1

    :cond_4
    move-object v2, v0

    .line 13
    :goto_1
    instance-of p1, p0, Lcom/ted/xs;

    if-eqz p1, :cond_5

    move-object v0, p0

    check-cast v0, Lcom/ted/xs;

    :cond_5
    move-object v3, v0

    .line 14
    new-instance p0, Lcom/ted/aax;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/ted/aax;-><init>(Lcom/ted/ya;Lcom/ted/xs;Lcom/ted/xj;Lcom/ted/acx;Lcom/ted/yn;)V

    :goto_2
    if-eqz p0, :cond_6

    .line 15
    invoke-interface {p4}, Lcom/ted/yp;->b()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 16
    invoke-virtual {p0}, Lcom/ted/yl;->a()Lcom/ted/yl;

    move-result-object p0

    :cond_6
    return-object p0
.end method
