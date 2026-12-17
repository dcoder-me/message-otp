.class public final Lcom/heytap/nearx/cloudconfig/observable/Observable$map$1;
.super Ljava/lang/Object;
.source "Observable.kt"

# interfaces
.implements Lcom/heytap/nearx/cloudconfig/observable/OnSubscribe;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/nearx/cloudconfig/observable/Observable;->map(Luv/l;)Lcom/heytap/nearx/cloudconfig/observable/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/heytap/nearx/cloudconfig/observable/OnSubscribe<",
        "TR;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J#\u0010\u0005\u001a\u00020\u00032\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00030\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/heytap/nearx/cloudconfig/observable/Observable$map$1",
        "Lcom/heytap/nearx/cloudconfig/observable/OnSubscribe;",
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
.field final synthetic $transformer:Luv/l;

.field final synthetic this$0:Lcom/heytap/nearx/cloudconfig/observable/Observable;


# direct methods
.method constructor <init>(Lcom/heytap/nearx/cloudconfig/observable/Observable;Luv/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luv/l;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/heytap/nearx/cloudconfig/observable/Observable$map$1;->this$0:Lcom/heytap/nearx/cloudconfig/observable/Observable;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/nearx/cloudconfig/observable/Observable$map$1;->$transformer:Luv/l;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public call(Luv/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luv/l<",
            "-TR;",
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
    iget-object v0, p0, Lcom/heytap/nearx/cloudconfig/observable/Observable$map$1;->this$0:Lcom/heytap/nearx/cloudconfig/observable/Observable;

    .line 7
    .line 8
    new-instance v1, Lcom/heytap/nearx/cloudconfig/observable/Observable$map$1$call$1;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcom/heytap/nearx/cloudconfig/observable/Observable$map$1$call$1;-><init>(Lcom/heytap/nearx/cloudconfig/observable/Observable$map$1;Luv/l;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lcom/heytap/nearx/cloudconfig/observable/Observable$map$1$call$2;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/heytap/nearx/cloudconfig/observable/Observable$map$1$call$2;-><init>(Luv/l;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p0}, Lcom/heytap/nearx/cloudconfig/observable/Observable;->subscribe(Luv/l;Luv/l;)Lcom/heytap/nearx/cloudconfig/observable/Disposable;

    .line 19
    .line 20
    .line 21
    return-void
.end method
