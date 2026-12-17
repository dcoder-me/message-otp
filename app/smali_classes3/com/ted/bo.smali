.class public Lcom/ted/bo;
.super Ljava/util/HashMap;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x53030cc7d6cce48L


# instance fields
.field private a:Lcom/ted/bn;

.field private b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/ted/bo;->a:Lcom/ted/bn;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/ted/bo;->b:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Lcom/ted/bn;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ted/bn<",
            "*>;"
        }
    .end annotation

    .line 7
    iget-object p0, p0, Lcom/ted/bo;->a:Lcom/ted/bn;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/ted/by;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ted/bo;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 4
    :goto_0
    instance-of v0, p0, Lcom/ted/by;

    if-eqz v0, :cond_1

    .line 5
    check-cast p0, Lcom/ted/by;

    goto :goto_1

    .line 6
    :cond_1
    invoke-static {p1, p0}, Lcom/ted/by;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/ted/by;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public a(Lcom/ted/bn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/bn<",
            "*>;)V"
        }
    .end annotation

    .line 8
    iput-object p1, p0, Lcom/ted/bo;->a:Lcom/ted/bn;

    return-void
.end method

.method public b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    return-object p0
.end method

.method public b()Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/ted/bo;->b:Z

    return p0
.end method
