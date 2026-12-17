.class public Lcom/oplus/mms/framework/api/dao/WhereBuilder;
.super Ljava/lang/Object;
.source "WhereBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/framework/api/dao/WhereBuilder$Mode;,
        Lcom/oplus/mms/framework/api/dao/WhereBuilder$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0016\u0018\u00002\u00020\u0001:\u0002 \u000eB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\r\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001d\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0018\u0010\u0016\u001a\u00060\u0013j\u0002`\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0015R\u0016\u0010\u0019\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0018R\u0016\u0010\u001b\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u001aR\u001a\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001e\u00a8\u0006!"
    }
    d2 = {
        "Lcom/oplus/mms/framework/api/dao/WhereBuilder;",
        "",
        "<init>",
        "()V",
        "Ljv/q;",
        "d",
        "b",
        "",
        "c",
        "()Ljava/lang/String;",
        "Lmh/f;",
        "key",
        "Lmh/a;",
        "condition",
        "a",
        "(Lmh/f;Lmh/a;)Lcom/oplus/mms/framework/api/dao/WhereBuilder;",
        "prefix",
        "e",
        "(Ljava/lang/String;)V",
        "Ljava/lang/StringBuilder;",
        "Lkotlin/text/StringBuilder;",
        "Ljava/lang/StringBuilder;",
        "where",
        "Lcom/oplus/mms/framework/api/dao/WhereBuilder$Mode;",
        "Lcom/oplus/mms/framework/api/dao/WhereBuilder$Mode;",
        "appendMode",
        "Ljava/lang/String;",
        "whereKeyPrefix",
        "",
        "Lcom/oplus/mms/framework/api/dao/WhereBuilder$a;",
        "Ljava/util/List;",
        "whereConditionList",
        "Mode",
        "api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/StringBuilder;

.field private b:Lcom/oplus/mms/framework/api/dao/WhereBuilder$Mode;

.field private c:Ljava/lang/String;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/mms/framework/api/dao/WhereBuilder$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/mms/framework/api/dao/WhereBuilder;->a:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    sget-object v0, Lcom/oplus/mms/framework/api/dao/WhereBuilder$Mode;->a:Lcom/oplus/mms/framework/api/dao/WhereBuilder$Mode;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/oplus/mms/framework/api/dao/WhereBuilder;->b:Lcom/oplus/mms/framework/api/dao/WhereBuilder$Mode;

    .line 14
    .line 15
    const-string v0, ""

    .line 16
    .line 17
    iput-object v0, p0, Lcom/oplus/mms/framework/api/dao/WhereBuilder;->c:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/oplus/mms/framework/api/dao/WhereBuilder;->d:Ljava/util/List;

    .line 25
    .line 26
    return-void
.end method

.method private final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/framework/api/dao/WhereBuilder;->a:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/framework/api/dao/WhereBuilder;->b:Lcom/oplus/mms/framework/api/dao/WhereBuilder$Mode;

    .line 11
    .line 12
    sget-object v1, Lcom/oplus/mms/framework/api/dao/WhereBuilder$Mode;->b:Lcom/oplus/mms/framework/api/dao/WhereBuilder$Mode;

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lcom/oplus/mms/framework/api/dao/WhereBuilder;->a:Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v0, " OR "

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/framework/api/dao/WhereBuilder;->a:Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v0, " AND "

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private final d()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/dao/WhereBuilder$Mode;->a:Lcom/oplus/mms/framework/api/dao/WhereBuilder$Mode;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/oplus/mms/framework/api/dao/WhereBuilder;->b:Lcom/oplus/mms/framework/api/dao/WhereBuilder$Mode;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a(Lmh/f;Lmh/a;)Lcom/oplus/mms/framework/api/dao/WhereBuilder;
    .locals 3

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "condition"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/mms/framework/api/dao/WhereBuilder;->d:Ljava/util/List;

    .line 12
    .line 13
    new-instance v1, Lcom/oplus/mms/framework/api/dao/WhereBuilder$a;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/oplus/mms/framework/api/dao/WhereBuilder;->b:Lcom/oplus/mms/framework/api/dao/WhereBuilder$Mode;

    .line 16
    .line 17
    invoke-direct {v1, p1, p2, v2}, Lcom/oplus/mms/framework/api/dao/WhereBuilder$a;-><init>(Lmh/f;Lmh/a;Lcom/oplus/mms/framework/api/dao/WhereBuilder$Mode;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/oplus/mms/framework/api/dao/WhereBuilder;->d()V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/framework/api/dao/WhereBuilder;->d:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/oplus/mms/framework/api/dao/WhereBuilder$a;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/oplus/mms/framework/api/dao/WhereBuilder;->b()V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/oplus/mms/framework/api/dao/WhereBuilder;->a:Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v3, " "

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/oplus/mms/framework/api/dao/WhereBuilder;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/oplus/mms/framework/api/dao/WhereBuilder$a;->b()Lmh/f;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v1}, Lcom/oplus/mms/framework/api/dao/WhereBuilder$a;->a()Lmh/a;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v3, v1}, Lmh/f;->b(Lmh/a;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/framework/api/dao/WhereBuilder;->a:Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string v0, "toString(...)"

    .line 59
    .line 60
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object p0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "prefix"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/mms/framework/api/dao/WhereBuilder;->c:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
