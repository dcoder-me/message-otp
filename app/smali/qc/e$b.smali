.class public final Lqc/e$b;
.super Lld/a;
.source "FetchTemplateChannelTask.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqc/e;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lld/a<",
        "Ljava/util/List<",
        "+",
        "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/TemplateResponse;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001J%\u0010\u0007\u001a\u00020\u00062\u0014\u0010\u0005\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J%\u0010\n\u001a\u00020\u00062\u0014\u0010\u0005\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "qc/e$b",
        "Lld/a;",
        "",
        "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/TemplateResponse;",
        "Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Success;",
        "result",
        "Ljv/q;",
        "d",
        "(Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Success;)V",
        "Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Failure;",
        "c",
        "(Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Failure;)V",
        "netmessageexport_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic c:Lqc/e;


# direct methods
.method constructor <init>(Lqc/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqc/e$b;->c:Lqc/e;

    .line 2
    .line 3
    invoke-direct {p0}, Lld/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Failure;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Failure<",
            "Ljava/util/List<",
            "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/TemplateResponse;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lld/a;->c(Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Failure;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lqc/e;->d:Lqc/e$a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lqc/e$a;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult;->getMsg()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "queryTemplate failed, errorMsg\uff1a"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v1, 0x0

    .line 37
    new-array v1, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {v0, p1, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lqc/e$b;->c:Lqc/e;

    .line 43
    .line 44
    invoke-virtual {p0}, Lqc/a;->e()Lqc/f;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    const-string p1, ""

    .line 51
    .line 52
    invoke-interface {p0, p1}, Lqc/f;->a(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public d(Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Success;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Success<",
            "Ljava/util/List<",
            "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/TemplateResponse;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lld/a;->d(Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Success;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lqc/e;->d:Lqc/e$a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lqc/e$a;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    new-array v3, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v4, "query template success"

    .line 19
    .line 20
    invoke-static {v1, v4, v3}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult;->getData()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/Collection;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {v0}, Lqc/e$a;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1}, Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult;->getData()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/util/List;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v1, 0x0

    .line 60
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v4, "template size =  "

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-array v2, v2, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {v0, v1, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult;->getData()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1}, Lcom/opos/smart/mms/middleware/utils/d;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object v0, p0, Lqc/e$b;->c:Lqc/e;

    .line 91
    .line 92
    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1}, Lqc/e;->h(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lqc/e$b;->c:Lqc/e;

    .line 99
    .line 100
    invoke-virtual {v0}, Lqc/e;->i()V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lqc/e$b;->c:Lqc/e;

    .line 104
    .line 105
    invoke-virtual {p0}, Lqc/a;->e()Lqc/f;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-eqz p0, :cond_3

    .line 110
    .line 111
    invoke-interface {p0, p1}, Lqc/f;->a(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    :goto_1
    invoke-static {}, Lpc/f;->a()V

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lqc/e$b;->c:Lqc/e;

    .line 119
    .line 120
    invoke-virtual {p0}, Lqc/a;->e()Lqc/f;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-eqz p0, :cond_3

    .line 125
    .line 126
    const-string p1, ""

    .line 127
    .line 128
    invoke-interface {p0, p1}, Lqc/f;->a(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    :goto_2
    return-void
.end method
