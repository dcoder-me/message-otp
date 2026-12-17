.class public Lcom/heytap/mspsdk/interceptor/c;
.super Ljava/lang/Object;
.source "StandardListChain.java"

# interfaces
.implements Lcom/heytap/mspsdk/interceptor/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<REQUEST:",
        "Ljava/lang/Object;",
        "RESPONSE:",
        "Ljava/lang/Object;",
        "CA",
        "LL:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/heytap/mspsdk/interceptor/a<",
        "TREQUEST;TRESPONSE;TCA",
        "LL;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TREQUEST;"
        }
    .end annotation
.end field

.field private final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TCA",
            "LL;"
        }
    .end annotation
.end field

.field c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/heytap/mspsdk/interceptor/b<",
            "TREQUEST;TRESPONSE;TCA",
            "LL;",
            ">;>;"
        }
    .end annotation
.end field

.field d:I


# direct methods
.method public constructor <init>(Ljava/util/List;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/mspsdk/interceptor/b<",
            "TREQUEST;TRESPONSE;TCA",
            "LL;",
            ">;>;ITREQUEST;TCA",
            "LL;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/heytap/mspsdk/interceptor/c;->c:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lcom/heytap/mspsdk/interceptor/c;->d:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/heytap/mspsdk/interceptor/c;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/heytap/mspsdk/interceptor/c;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TREQUEST;)TRESPONSE;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/heytap/mspsdk/interceptor/c;->d:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/heytap/mspsdk/interceptor/c;->c:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object v2, p0, Lcom/heytap/mspsdk/interceptor/c;->c:Ljava/util/List;

    .line 18
    .line 19
    iget v3, p0, Lcom/heytap/mspsdk/interceptor/c;->d:I

    .line 20
    .line 21
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/heytap/mspsdk/interceptor/b;

    .line 26
    .line 27
    new-instance v3, Lcom/heytap/mspsdk/interceptor/c;

    .line 28
    .line 29
    iget-object v4, p0, Lcom/heytap/mspsdk/interceptor/c;->c:Ljava/util/List;

    .line 30
    .line 31
    iget v5, p0, Lcom/heytap/mspsdk/interceptor/c;->d:I

    .line 32
    .line 33
    add-int/lit8 v5, v5, 0x1

    .line 34
    .line 35
    iget-object p0, p0, Lcom/heytap/mspsdk/interceptor/c;->b:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-direct {v3, v4, v5, p1, p0}, Lcom/heytap/mspsdk/interceptor/c;-><init>(Ljava/util/List;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v2, v3}, Lcom/heytap/mspsdk/interceptor/b;->a(Lcom/heytap/mspsdk/interceptor/a;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v2, ", "

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    sub-long/2addr v3, v0

    .line 70
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v0, "ms"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string v0, "StandardListChain"

    .line 83
    .line 84
    invoke-static {v0, p1}, Lcom/heytap/mspsdk/log/MspLog;->iIgnore(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 89
    .line 90
    const-string p1, "interceptors out bounds"

    .line 91
    .line 92
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0
.end method

.method public call()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TCA",
            "LL;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/heytap/mspsdk/interceptor/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public request()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TREQUEST;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/heytap/mspsdk/interceptor/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method
