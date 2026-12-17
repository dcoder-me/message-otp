.class final Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsRead$1;
.super Lkotlin/jvm/internal/Lambda;
.source "OperationWrapper.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->X(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ljv/q;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $blocked:Z

.field final synthetic $conversationId:Ljava/lang/String;

.field final synthetic this$0:Lcom/oplus/mms/communicationshare/operation/OperationWrapper;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/oplus/mms/communicationshare/operation/OperationWrapper;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsRead$1;->$conversationId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsRead$1;->this$0:Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsRead$1;->$blocked:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsRead$1;->invoke()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsRead$1;->$conversationId:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/m;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;->h(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 3
    iget-object v1, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsRead$1;->this$0:Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    iget-object v0, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsRead$1;->$conversationId:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/m;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v5, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsRead$1;->$blocked:Z

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x1

    invoke-static/range {v1 .. v7}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->k(Lcom/oplus/mms/communicationshare/operation/OperationWrapper;Ljava/util/List;Ljava/util/List;ZZZLjava/lang/Runnable;)V

    return-void
.end method
