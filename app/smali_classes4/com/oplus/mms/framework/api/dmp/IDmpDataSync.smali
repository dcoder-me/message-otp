.class public interface abstract Lcom/oplus/mms/framework/api/dmp/IDmpDataSync;
.super Ljava/lang/Object;
.source "IDmpDataSync.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$Companion;,
        Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$a;,
        Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$b;,
        Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008f\u0018\u0000 \u00172\u00020\u0001:\u0004\u0018\u0017\u0015\u000eJ5\u0010\t\u001a\u00020\u00072\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0016\u0008\u0002\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0005H&\u00a2\u0006\u0004\u0008\t\u0010\nJ5\u0010\u000e\u001a\u00020\u00072\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00022\u0016\u0008\u0002\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0005H&\u00a2\u0006\u0004\u0008\u000e\u0010\nJ\'\u0010\u0010\u001a\u00020\u00072\u0016\u0008\u0002\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0005H&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0013\u001a\u00020\u00072\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0012H&\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u000fH&\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\'\u0010\u0017\u001a\u00020\u00072\u0016\u0008\u0002\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0005H&\u00a2\u0006\u0004\u0008\u0017\u0010\u0011\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/oplus/mms/framework/api/dmp/IDmpDataSync;",
        "",
        "",
        "Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$c;",
        "dataList",
        "Lkotlin/Function1;",
        "Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$b;",
        "Ljv/q;",
        "callback",
        "f",
        "(Ljava/util/List;Luv/l;)V",
        "",
        "docIds",
        "Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$a;",
        "c",
        "",
        "e",
        "(Luv/l;)V",
        "Lkotlin/Function0;",
        "d",
        "(Luv/a;)V",
        "b",
        "()Z",
        "a",
        "Companion",
        "api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$Companion;->a:Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/oplus/mms/framework/api/dmp/IDmpDataSync;->a:Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract a(Luv/l;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luv/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract b()Z
.end method

.method public abstract c(Ljava/util/List;Luv/l;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Luv/l<",
            "-",
            "Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$a;",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract d(Luv/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luv/a<",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract e(Luv/l;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luv/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract f(Ljava/util/List;Luv/l;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$c;",
            ">;",
            "Luv/l<",
            "-",
            "Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$b;",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation
.end method
