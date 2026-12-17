.class public final Lcom/heytap/nearx/cloudconfig/observable/RealSubscriber;
.super Ljava/lang/Object;
.source "Disposable.kt"

# interfaces
.implements Lcom/heytap/nearx/cloudconfig/observable/Subscriber;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/heytap/nearx/cloudconfig/observable/Subscriber<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0002B1\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0014\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00028\u0000H\u0096\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0014R \u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00040\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0015R\"\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/heytap/nearx/cloudconfig/observable/RealSubscriber;",
        "T",
        "Lcom/heytap/nearx/cloudconfig/observable/Subscriber;",
        "Lkotlin/Function1;",
        "Ljv/q;",
        "subscriber",
        "",
        "error",
        "<init>",
        "(Luv/l;Luv/l;)V",
        "e",
        "onError",
        "(Ljava/lang/Throwable;)V",
        "result",
        "invoke",
        "(Ljava/lang/Object;)V",
        "Lcom/heytap/nearx/cloudconfig/observable/Disposable;",
        "disposable",
        "bind",
        "(Lcom/heytap/nearx/cloudconfig/observable/Disposable;)V",
        "Lcom/heytap/nearx/cloudconfig/observable/Disposable;",
        "Luv/l;",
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
.field private disposable:Lcom/heytap/nearx/cloudconfig/observable/Disposable;

.field private final error:Luv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/l<",
            "Ljava/lang/Throwable;",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field

.field private final subscriber:Luv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/l<",
            "TT;",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Luv/l;Luv/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luv/l<",
            "-TT;",
            "Ljv/q;",
            ">;",
            "Luv/l<",
            "-",
            "Ljava/lang/Throwable;",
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/heytap/nearx/cloudconfig/observable/RealSubscriber;->subscriber:Luv/l;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/heytap/nearx/cloudconfig/observable/RealSubscriber;->error:Luv/l;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final bind(Lcom/heytap/nearx/cloudconfig/observable/Disposable;)V
    .locals 1

    .line 1
    const-string v0, "disposable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/cloudconfig/observable/RealSubscriber;->disposable:Lcom/heytap/nearx/cloudconfig/observable/Disposable;

    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/heytap/nearx/cloudconfig/observable/RealSubscriber;->invoke(Ljava/lang/Object;)V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/heytap/nearx/cloudconfig/observable/RealSubscriber;->subscriber:Luv/l;

    invoke-interface {v0, p1}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/observable/RealSubscriber;->disposable:Lcom/heytap/nearx/cloudconfig/observable/Disposable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/heytap/nearx/cloudconfig/observable/Disposable;->dispose()V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/nearx/cloudconfig/observable/RealSubscriber;->error:Luv/l;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljv/q;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/observable/RealSubscriber;->disposable:Lcom/heytap/nearx/cloudconfig/observable/Disposable;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Lcom/heytap/nearx/cloudconfig/observable/Disposable;->dispose()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
