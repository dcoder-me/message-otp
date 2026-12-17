.class final Lcom/oplus/nearx/globalurl/AreaContext$hostObservable$$inlined$synchronized$lambda$4;
.super Lkotlin/jvm/internal/Lambda;
.source "AreaContext.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/nearx/globalurl/AreaContext;->hostObservable(Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/nearx/globalurl/CallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Ljava/lang/Throwable;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "",
        "it",
        "Ljv/q;",
        "invoke",
        "(Ljava/lang/Throwable;)V",
        "com/oplus/nearx/globalurl/AreaContext$$special$$inlined$apply$lambda$4",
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
.field final synthetic $callBack$inlined:Lcom/oplus/nearx/globalurl/CallBack;

.field final synthetic $configCode$inlined:Ljava/lang/String;

.field final synthetic $countryCode$inlined:Ljava/lang/String;

.field final synthetic $isLongLink$inlined:Z

.field final synthetic $response$inlined:Lcom/oplus/nearx/globalurl/entity/Response;

.field final synthetic this$0:Lcom/oplus/nearx/globalurl/AreaContext;


# direct methods
.method constructor <init>(Lcom/oplus/nearx/globalurl/entity/Response;Lcom/oplus/nearx/globalurl/AreaContext;Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/nearx/globalurl/CallBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/globalurl/AreaContext$hostObservable$$inlined$synchronized$lambda$4;->$response$inlined:Lcom/oplus/nearx/globalurl/entity/Response;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/nearx/globalurl/AreaContext$hostObservable$$inlined$synchronized$lambda$4;->this$0:Lcom/oplus/nearx/globalurl/AreaContext;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/nearx/globalurl/AreaContext$hostObservable$$inlined$synchronized$lambda$4;->$countryCode$inlined:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/nearx/globalurl/AreaContext$hostObservable$$inlined$synchronized$lambda$4;->$configCode$inlined:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/oplus/nearx/globalurl/AreaContext$hostObservable$$inlined$synchronized$lambda$4;->$isLongLink$inlined:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/oplus/nearx/globalurl/AreaContext$hostObservable$$inlined$synchronized$lambda$4;->$callBack$inlined:Lcom/oplus/nearx/globalurl/CallBack;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/oplus/nearx/globalurl/AreaContext$hostObservable$$inlined$synchronized$lambda$4;->invoke(Ljava/lang/Throwable;)V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/oplus/nearx/globalurl/AreaContext$hostObservable$$inlined$synchronized$lambda$4;->$response$inlined:Lcom/oplus/nearx/globalurl/entity/Response;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/oplus/nearx/globalurl/entity/Response;->setErrorMessage(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/oplus/nearx/globalurl/AreaContext$hostObservable$$inlined$synchronized$lambda$4;->$callBack$inlined:Lcom/oplus/nearx/globalurl/CallBack;

    iget-object p0, p0, Lcom/oplus/nearx/globalurl/AreaContext$hostObservable$$inlined$synchronized$lambda$4;->$response$inlined:Lcom/oplus/nearx/globalurl/entity/Response;

    invoke-interface {p1, p0}, Lcom/oplus/nearx/globalurl/CallBack;->invoke(Lcom/oplus/nearx/globalurl/entity/Response;)V

    return-void
.end method
