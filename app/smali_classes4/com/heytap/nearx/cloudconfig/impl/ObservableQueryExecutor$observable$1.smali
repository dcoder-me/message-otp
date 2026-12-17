.class public final Lcom/heytap/nearx/cloudconfig/impl/ObservableQueryExecutor$observable$1;
.super Ljava/lang/Object;
.source "QueryExecutor.kt"

# interfaces
.implements Lcom/heytap/nearx/cloudconfig/observable/OnSubscribe;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/nearx/cloudconfig/impl/ObservableQueryExecutor;-><init>(Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/heytap/nearx/cloudconfig/observable/OnSubscribe<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J#\u0010\u0006\u001a\u00020\u00042\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00040\u0003H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "com/heytap/nearx/cloudconfig/impl/ObservableQueryExecutor$observable$1",
        "Lcom/heytap/nearx/cloudconfig/observable/OnSubscribe;",
        "",
        "Lkotlin/Function1;",
        "Ljv/q;",
        "subscriber",
        "call",
        "(Luv/l;)V",
        "com.heytap.nearx.cloudconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/heytap/nearx/cloudconfig/impl/ObservableQueryExecutor;


# direct methods
.method constructor <init>(Lcom/heytap/nearx/cloudconfig/impl/ObservableQueryExecutor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/heytap/nearx/cloudconfig/impl/ObservableQueryExecutor$observable$1;->this$0:Lcom/heytap/nearx/cloudconfig/impl/ObservableQueryExecutor;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public call(Luv/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luv/l<",
            "-",
            "Ljava/lang/String;",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "subscriber"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/heytap/nearx/cloudconfig/impl/ObservableQueryExecutor$observable$1;->this$0:Lcom/heytap/nearx/cloudconfig/impl/ObservableQueryExecutor;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/heytap/nearx/cloudconfig/impl/ObservableQueryExecutor;->access$getTrace$p(Lcom/heytap/nearx/cloudconfig/impl/ObservableQueryExecutor;)Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->getState()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object v0, p0, Lcom/heytap/nearx/cloudconfig/impl/ObservableQueryExecutor$observable$1;->this$0:Lcom/heytap/nearx/cloudconfig/impl/ObservableQueryExecutor;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/heytap/nearx/cloudconfig/impl/ObservableQueryExecutor;->access$getCloudConfig$p(Lcom/heytap/nearx/cloudconfig/impl/ObservableQueryExecutor;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;->isInitialized$com_heytap_nearx_cloudconfig()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {p1}, Lcom/heytap/nearx/cloudconfig/bean/ConfigTraceKt;->isExist(I)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-static {p1}, Lcom/heytap/nearx/cloudconfig/bean/ConfigTraceKt;->isFailed(I)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    :cond_0
    iget-object p1, p0, Lcom/heytap/nearx/cloudconfig/impl/ObservableQueryExecutor$observable$1;->this$0:Lcom/heytap/nearx/cloudconfig/impl/ObservableQueryExecutor;

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v1, "onConfigSubscribed, fireEvent user localResult "

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/impl/ObservableQueryExecutor$observable$1;->this$0:Lcom/heytap/nearx/cloudconfig/impl/ObservableQueryExecutor;

    .line 53
    .line 54
    invoke-static {p0}, Lcom/heytap/nearx/cloudconfig/impl/ObservableQueryExecutor;->access$getTrace$p(Lcom/heytap/nearx/cloudconfig/impl/ObservableQueryExecutor;)Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const/4 v1, 0x1

    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-static {p0, v3, v1, v2}, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->errorInfo$default(Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;ZILjava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p1, p0}, Lcom/heytap/nearx/cloudconfig/impl/ObservableQueryExecutor;->access$invokeAndSet(Lcom/heytap/nearx/cloudconfig/impl/ObservableQueryExecutor;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-static {p1}, Lcom/heytap/nearx/cloudconfig/bean/ConfigTraceKt;->isSuccess(I)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    invoke-static {p1}, Lcom/heytap/nearx/cloudconfig/bean/ConfigTraceKt;->isFailed(I)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-object p1, p0, Lcom/heytap/nearx/cloudconfig/impl/ObservableQueryExecutor$observable$1;->this$0:Lcom/heytap/nearx/cloudconfig/impl/ObservableQueryExecutor;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/heytap/nearx/cloudconfig/impl/ObservableQueryExecutor;->access$getCloudConfig$p(Lcom/heytap/nearx/cloudconfig/impl/ObservableQueryExecutor;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;->getLogger()La9/h;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/impl/ObservableQueryExecutor$observable$1;->this$0:Lcom/heytap/nearx/cloudconfig/impl/ObservableQueryExecutor;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/heytap/nearx/cloudconfig/impl/QueryExecutor;->getTAG()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const/16 v5, 0xc

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    const-string v2, "onConfigSubscribed, wait for Init ..."

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    const/4 v4, 0x0

    .line 112
    invoke-static/range {v0 .. v6}, La9/h;->l(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/impl/ObservableQueryExecutor$observable$1;->this$0:Lcom/heytap/nearx/cloudconfig/impl/ObservableQueryExecutor;

    .line 117
    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string v1, "onConfigSubscribed, fireEvent with netResult "

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p0, p1}, Lcom/heytap/nearx/cloudconfig/impl/ObservableQueryExecutor;->access$invokeAndSet(Lcom/heytap/nearx/cloudconfig/impl/ObservableQueryExecutor;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    :goto_1
    return-void
.end method
