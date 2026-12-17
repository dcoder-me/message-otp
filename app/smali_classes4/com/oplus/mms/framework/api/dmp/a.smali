.class public final Lcom/oplus/mms/framework/api/dmp/a;
.super Ljava/lang/Object;
.source "DmpDataSyncHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J5\u0010\u000b\u001a\u00020\t2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0016\u0008\u0002\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0018\u00010\u0007H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ5\u0010\u0010\u001a\u00020\t2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00042\u0016\u0008\u0002\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\t\u0018\u00010\u0007H\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u000cJ\'\u0010\u0012\u001a\u00020\t2\u0016\u0008\u0002\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\t\u0018\u00010\u0007H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0015\u001a\u00020\t2\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0014H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0011H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\'\u0010\u0019\u001a\u00020\t2\u0016\u0008\u0002\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\t\u0018\u00010\u0007H\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u0013\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/oplus/mms/framework/api/dmp/a;",
        "",
        "<init>",
        "()V",
        "",
        "Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$c;",
        "dataList",
        "Lkotlin/Function1;",
        "Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$b;",
        "Ljv/q;",
        "callback",
        "c",
        "(Ljava/util/List;Luv/l;)V",
        "",
        "docIds",
        "Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$a;",
        "b",
        "",
        "a",
        "(Luv/l;)V",
        "Lkotlin/Function0;",
        "f",
        "(Luv/a;)V",
        "d",
        "()Z",
        "e",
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
.field public static final a:Lcom/oplus/mms/framework/api/dmp/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/framework/api/dmp/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/framework/api/dmp/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/framework/api/dmp/a;->a:Lcom/oplus/mms/framework/api/dmp/a;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Luv/l;)V
    .locals 1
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

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/dmp/IDmpDataSync;->a:Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$Companion;->a()Lcom/oplus/mms/framework/api/dmp/IDmpDataSync;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/oplus/mms/framework/api/dmp/IDmpDataSync;->e(Luv/l;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-interface {p0, v0}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public static final b(Ljava/util/List;Luv/l;)V
    .locals 2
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

    .line 1
    const-string v0, "docIds"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/framework/api/dmp/IDmpDataSync;->a:Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$Companion;->a()Lcom/oplus/mms/framework/api/dmp/IDmpDataSync;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p0, p1}, Lcom/oplus/mms/framework/api/dmp/IDmpDataSync;->c(Ljava/util/List;Luv/l;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$a;

    .line 21
    .line 22
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1, p0}, Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$a;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public static final c(Ljava/util/List;Luv/l;)V
    .locals 3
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

    .line 1
    const-string v0, "dataList"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/framework/api/dmp/IDmpDataSync;->a:Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$Companion;->a()Lcom/oplus/mms/framework/api/dmp/IDmpDataSync;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p0, p1}, Lcom/oplus/mms/framework/api/dmp/IDmpDataSync;->f(Ljava/util/List;Luv/l;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast p0, Ljava/lang/Iterable;

    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    invoke-static {p0, v2}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$c;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$c;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance p0, Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$b;

    .line 62
    .line 63
    invoke-direct {p0, v0, v1}, Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$b;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, p0}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_1
    return-void
.end method

.method public static final d()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/dmp/IDmpDataSync;->a:Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$Companion;->a()Lcom/oplus/mms/framework/api/dmp/IDmpDataSync;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/oplus/mms/framework/api/dmp/IDmpDataSync;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method public static final e(Luv/l;)V
    .locals 1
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

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/dmp/IDmpDataSync;->a:Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$Companion;->a()Lcom/oplus/mms/framework/api/dmp/IDmpDataSync;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/oplus/mms/framework/api/dmp/IDmpDataSync;->a(Luv/l;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-interface {p0, v0}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public static final f(Luv/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luv/a<",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/dmp/IDmpDataSync;->a:Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$Companion;->a()Lcom/oplus/mms/framework/api/dmp/IDmpDataSync;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/oplus/mms/framework/api/dmp/IDmpDataSync;->d(Luv/a;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
