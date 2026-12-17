.class final Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor$queryEntities$1;
.super Lkotlin/jvm/internal/Lambda;
.source "QueryExecutor.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;->queryEntities(Lcom/oplus/nearx/cloudconfig/bean/EntityQueryParams;Lcom/oplus/nearx/cloudconfig/impl/IDataWrapper;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001\"\u0004\u0008\u0000\u0010\u0002\"\u0004\u0008\u0001\u0010\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "R",
        "T",
        "it",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic $adapter:Lcom/oplus/nearx/cloudconfig/impl/IDataWrapper;

.field final synthetic $queryParams:Lcom/oplus/nearx/cloudconfig/bean/EntityQueryParams;

.field final synthetic this$0:Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;


# direct methods
.method constructor <init>(Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;Lcom/oplus/nearx/cloudconfig/bean/EntityQueryParams;Lcom/oplus/nearx/cloudconfig/impl/IDataWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor$queryEntities$1;->this$0:Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor$queryEntities$1;->$queryParams:Lcom/oplus/nearx/cloudconfig/bean/EntityQueryParams;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor$queryEntities$1;->$adapter:Lcom/oplus/nearx/cloudconfig/impl/IDataWrapper;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor$queryEntities$1;->invoke(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor$queryEntities$1;->this$0:Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;

    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor$queryEntities$1;->$queryParams:Lcom/oplus/nearx/cloudconfig/bean/EntityQueryParams;

    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor$queryEntities$1;->$adapter:Lcom/oplus/nearx/cloudconfig/impl/IDataWrapper;

    invoke-virtual {p1, v0, v1}, Lcom/oplus/nearx/cloudconfig/impl/QueryExecutor;->realQuery(Lcom/oplus/nearx/cloudconfig/bean/EntityQueryParams;Lcom/oplus/nearx/cloudconfig/impl/IDataWrapper;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor$queryEntities$1;->this$0:Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;

    invoke-static {v0}, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;->access$getTrace$p(Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;)Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor$queryEntities$1;->this$0:Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;

    invoke-static {v1}, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;->access$getTrace$p(Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;)Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;->getState()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;->isException(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor$queryEntities$1;->this$0:Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;

    new-instance v0, Lcom/oplus/nearx/cloudconfig/util/ConfigCodeException;

    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor$queryEntities$1;->this$0:Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;

    invoke-static {v1}, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;->access$getTrace$p(Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;)Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;->errorInfo$default(Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor$queryEntities$1;->this$0:Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;

    invoke-static {p0}, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;->access$getTrace$p(Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;)Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;->getCurrStep()I

    move-result p0

    invoke-direct {v0, v1, p0}, Lcom/oplus/nearx/cloudconfig/util/ConfigCodeException;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Lcom/oplus/nearx/cloudconfig/impl/ObservableQueryExecutor;->onError(Ljava/lang/Throwable;)V

    move-object p1, v4

    :cond_1
    return-object p1
.end method
