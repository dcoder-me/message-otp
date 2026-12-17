.class public interface abstract Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook;
.super Ljava/lang/Object;
.source "ISmartBook.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008f\u0018\u0000 \n2\u00020\u0001:\u0001\u0018J\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\'\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u000e\u0010\u0008\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0007H&\u00a2\u0006\u0004\u0008\n\u0010\u000bJ%\u0010\u000f\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0007H&\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001d\u0010\u0011\u001a\u00020\t2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0007H&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001d\u0010\u0013\u001a\u00020\t2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0007H&\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001d\u0010\u0016\u001a\u00020\t2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0007H&\u00a2\u0006\u0004\u0008\u0016\u0010\u0012J\u000f\u0010\u0017\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u0017\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook;",
        "",
        "",
        "bookId",
        "",
        "g",
        "(J)Ljava/lang/Integer;",
        "Les/a;",
        "bookCallBack",
        "Ljv/q;",
        "a",
        "(JLes/a;)V",
        "Lcom/opos/smart/mms/interfaces/netmsg/book/BookRequest;",
        "bookRequest",
        "Lcom/opos/smart/mms/interfaces/netmsg/book/BookResult;",
        "f",
        "(Lcom/opos/smart/mms/interfaces/netmsg/book/BookRequest;Les/a;)V",
        "h",
        "(Les/a;)V",
        "e",
        "b",
        "()V",
        "d",
        "c",
        "Companion",
        "netmsg_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook$Companion;->a:Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook;->a:Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook$Companion;

    .line 4
    .line 5
    return-void
.end method

.method public static getInstance()Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook;->a:Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public abstract a(JLes/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Les/a<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract b()V
.end method

.method public abstract c()V
.end method

.method public abstract d(Les/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Les/a<",
            "Lcom/opos/smart/mms/interfaces/netmsg/book/BookResult;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract e(Les/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Les/a<",
            "Lcom/opos/smart/mms/interfaces/netmsg/book/BookResult;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract f(Lcom/opos/smart/mms/interfaces/netmsg/book/BookRequest;Les/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/smart/mms/interfaces/netmsg/book/BookRequest;",
            "Les/a<",
            "Lcom/opos/smart/mms/interfaces/netmsg/book/BookResult;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract g(J)Ljava/lang/Integer;
.end method

.method public abstract h(Les/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Les/a<",
            "Lcom/opos/smart/mms/interfaces/netmsg/book/BookResult;",
            ">;)V"
        }
    .end annotation
.end method
