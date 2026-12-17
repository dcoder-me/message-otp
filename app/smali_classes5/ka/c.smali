.class public interface abstract Lka/c;
.super Ljava/lang/Object;
.source "IAppTrace.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ3\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000f0\u000eH&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lka/c;",
        "",
        "",
        "a",
        "()I",
        "Lcom/heytap/trace/TraceSegment;",
        "segment",
        "Ljv/q;",
        "b",
        "(Lcom/heytap/trace/TraceSegment;)V",
        "Lcom/heytap/nearx/net/b;",
        "request",
        "",
        "method",
        "Lkotlin/Function1;",
        "Lcom/heytap/nearx/net/c;",
        "processChain",
        "c",
        "(Lcom/heytap/nearx/net/b;Ljava/lang/String;Luv/l;)Lcom/heytap/nearx/net/c;",
        "common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(Lcom/heytap/trace/TraceSegment;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract c(Lcom/heytap/nearx/net/b;Ljava/lang/String;Luv/l;)Lcom/heytap/nearx/net/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/nearx/net/b;",
            "Ljava/lang/String;",
            "Luv/l<",
            "-",
            "Lcom/heytap/nearx/net/b;",
            "Lcom/heytap/nearx/net/c;",
            ">;)",
            "Lcom/heytap/nearx/net/c;"
        }
    .end annotation
.end method
