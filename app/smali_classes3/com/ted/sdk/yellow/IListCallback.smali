.class public interface abstract Lcom/ted/sdk/yellow/IListCallback;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/sdk/yellow/IExceptionCallback;


# virtual methods
.method public abstract onFail()V
.end method

.method public abstract onPartSuccess(Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "+",
            "Lcom/ted/sdk/yellow/entry/BaseItem;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onSuccess(Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "+",
            "Lcom/ted/sdk/yellow/entry/BaseItem;",
            ">;)V"
        }
    .end annotation
.end method
