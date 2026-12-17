.class public interface abstract Lcom/oplus/mms/framework/api/communicationshare/connect/a;
.super Ljava/lang/Object;
.source "IConnect.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008f\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u000f\u0010\t\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\t\u0010\nJ)\u0010\u000e\u001a\u00020\u00042\u0018\u0010\r\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u000c\u0012\u0004\u0012\u00020\u00040\u000bH&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u0010\u0010\nJ7\u0010\u0014\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00112 \u0010\r\u001a\u001c\u0012\u0004\u0012\u00020\u0013\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u000c\u0012\u0004\u0012\u00020\u00040\u0012H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\'\u0010\u0019\u001a\u00020\u0008\"\u0004\u0008\u0000\u0010\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00018\u00002\u0006\u0010\u0018\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/oplus/mms/framework/api/communicationshare/connect/a;",
        "",
        "Landroid/content/Context;",
        "context",
        "Ljv/q;",
        "open",
        "(Landroid/content/Context;)V",
        "close",
        "",
        "isOpen",
        "()Z",
        "Lkotlin/Function1;",
        "Lkotlin/Result;",
        "_callback",
        "shakeHand",
        "(Luv/l;)V",
        "isConnected",
        "R",
        "Lkotlin/Function2;",
        "",
        "withResponse",
        "(Luv/p;)V",
        "T",
        "value",
        "id",
        "send",
        "(Ljava/lang/Object;I)Z",
        "api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# virtual methods
.method public abstract close(Landroid/content/Context;)V
.end method

.method public abstract isConnected()Z
.end method

.method public abstract isOpen()Z
.end method

.method public abstract open(Landroid/content/Context;)V
.end method

.method public abstract send(Ljava/lang/Object;I)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;I)Z"
        }
    .end annotation
.end method

.method public abstract shakeHand(Luv/l;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luv/l<",
            "-",
            "Lkotlin/Result<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract withResponse(Luv/p;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Luv/p<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lkotlin/Result<",
            "+TR;>;",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation
.end method
