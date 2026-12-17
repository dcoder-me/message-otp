.class final Lcom/oplus/mms/communicationshare/operation/OperationWrapper$deleteMessagesSync$1;
.super Lkotlin/jvm/internal/Lambda;
.source "OperationWrapper.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->G(Lkotlin/Triple;Ljava/lang/Runnable;)V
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
.field final synthetic $triple:Lkotlin/Triple;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Triple<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/oplus/mms/communicationshare/operation/OperationWrapper;


# direct methods
.method constructor <init>(Lcom/oplus/mms/communicationshare/operation/OperationWrapper;Lkotlin/Triple;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/communicationshare/operation/OperationWrapper;",
            "Lkotlin/Triple<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$deleteMessagesSync$1;->this$0:Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$deleteMessagesSync$1;->$triple:Lkotlin/Triple;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$deleteMessagesSync$1;->invoke()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$deleteMessagesSync$1;->this$0:Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    iget-object p0, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$deleteMessagesSync$1;->$triple:Lkotlin/Triple;

    invoke-static {v0, p0}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->f(Lcom/oplus/mms/communicationshare/operation/OperationWrapper;Lkotlin/Triple;)V

    return-void
.end method
