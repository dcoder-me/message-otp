.class Lcom/android/mms/datamodel/media/a;
.super Lcom/android/mms/datamodel/media/d;
.source "AsyncMediaRequestWrapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/android/mms/datamodel/media/y;",
        ">",
        "Lcom/android/mms/datamodel/media/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final e:Lcom/android/mms/datamodel/media/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/mms/datamodel/media/r<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/android/mms/datamodel/media/t$d;Lcom/android/mms/datamodel/media/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/media/t$d<",
            "TT;>;",
            "Lcom/android/mms/datamodel/media/r<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/media/d;-><init>(Lcom/android/mms/datamodel/media/t$d;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/android/mms/datamodel/media/a;->e:Lcom/android/mms/datamodel/media/r;

    .line 5
    .line 6
    return-void
.end method

.method public static s(Lcom/android/mms/datamodel/media/r;Lcom/android/mms/datamodel/media/t$d;)Lcom/android/mms/datamodel/media/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/android/mms/datamodel/media/y;",
            ">(",
            "Lcom/android/mms/datamodel/media/r<",
            "TT;>;",
            "Lcom/android/mms/datamodel/media/t$d<",
            "TT;>;)",
            "Lcom/android/mms/datamodel/media/a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/media/a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/android/mms/datamodel/media/a;-><init>(Lcom/android/mms/datamodel/media/t$d;Lcom/android/mms/datamodel/media/r;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/media/a;->e:Lcom/android/mms/datamodel/media/r;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/android/mms/datamodel/media/r;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public g()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/media/a;->e:Lcom/android/mms/datamodel/media/r;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/android/mms/datamodel/media/r;->g()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getDescriptor()Lcom/android/mms/datamodel/media/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/mms/datamodel/media/s<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/media/a;->e:Lcom/android/mms/datamodel/media/r;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/android/mms/datamodel/media/r;->getDescriptor()Lcom/android/mms/datamodel/media/s;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/media/a;->e:Lcom/android/mms/datamodel/media/r;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/android/mms/datamodel/media/r;->getKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public i(Ljava/util/List;)Lcom/android/mms/datamodel/media/y;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/mms/datamodel/media/r<",
            "TT;>;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/media/a;->e:Lcom/android/mms/datamodel/media/r;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/android/mms/datamodel/media/r;->i(Ljava/util/List;)Lcom/android/mms/datamodel/media/y;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public k()Lcom/android/mms/datamodel/media/p;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/mms/datamodel/media/p<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/media/a;->e:Lcom/android/mms/datamodel/media/r;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/android/mms/datamodel/media/r;->k()Lcom/android/mms/datamodel/media/p;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
