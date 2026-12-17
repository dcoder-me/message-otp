.class public Lcom/ted/android/contacts/http/NoneResponseHandler;
.super Lcom/ted/android/contacts/http/AbsResponseHandler;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ted/android/contacts/http/AbsResponseHandler<",
        "Lcom/ted/iu;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ted/android/contacts/http/AbsResponseHandler;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onFailure(ILjava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSuccess(ILcom/ted/iu;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onSuccess(ILjava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/ted/iu;

    invoke-virtual {p0, p1, p2}, Lcom/ted/android/contacts/http/NoneResponseHandler;->onSuccess(ILcom/ted/iu;)V

    return-void
.end method

.method protected parseResponse(Lcom/ted/iu;Z)Lcom/ted/iu;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    return-object p1
.end method

.method protected bridge synthetic parseResponse(Lcom/ted/iu;Z)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/ted/android/contacts/http/NoneResponseHandler;->parseResponse(Lcom/ted/iu;Z)Lcom/ted/iu;

    move-result-object p0

    return-object p0
.end method
