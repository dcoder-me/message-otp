.class final Lcom/heytap/okhttp/extension/retry/RetryLogic$setCloudConfigCtrl$2;
.super Lkotlin/jvm/internal/Lambda;
.source "RetryLogic.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/okhttp/extension/retry/RetryLogic;->c(Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Ljava/util/List<",
        "+",
        "Lcom/heytap/okhttp/extension/retry/RetryEntity;",
        ">;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "Lcom/heytap/okhttp/extension/retry/RetryEntity;",
        "it",
        "Ljv/q;",
        "invoke",
        "(Ljava/util/List;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/heytap/okhttp/extension/retry/RetryLogic;


# direct methods
.method constructor <init>(Lcom/heytap/okhttp/extension/retry/RetryLogic;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/retry/RetryLogic$setCloudConfigCtrl$2;->this$0:Lcom/heytap/okhttp/extension/retry/RetryLogic;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/heytap/okhttp/extension/retry/RetryLogic$setCloudConfigCtrl$2;->invoke(Ljava/util/List;)V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/okhttp/extension/retry/RetryEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/heytap/okhttp/extension/retry/RetryLogic$setCloudConfigCtrl$2;->this$0:Lcom/heytap/okhttp/extension/retry/RetryLogic;

    invoke-static {p0, p1}, Lcom/heytap/okhttp/extension/retry/RetryLogic;->a(Lcom/heytap/okhttp/extension/retry/RetryLogic;Ljava/util/List;)V

    return-void
.end method
