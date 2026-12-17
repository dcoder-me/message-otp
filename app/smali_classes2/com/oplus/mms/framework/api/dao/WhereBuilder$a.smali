.class final Lcom/oplus/mms/framework/api/dao/WhereBuilder$a;
.super Ljava/lang/Object;
.source "WhereBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/framework/api/dao/WhereBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\r\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u000b\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u000e\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001a\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0018\u001a\u0004\u0008\u0014\u0010\u0019R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/oplus/mms/framework/api/dao/WhereBuilder$a;",
        "",
        "Lmh/f;",
        "key",
        "Lmh/a;",
        "condition",
        "Lcom/oplus/mms/framework/api/dao/WhereBuilder$Mode;",
        "mode",
        "<init>",
        "(Lmh/f;Lmh/a;Lcom/oplus/mms/framework/api/dao/WhereBuilder$Mode;)V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Lmh/f;",
        "b",
        "()Lmh/f;",
        "Lmh/a;",
        "()Lmh/a;",
        "c",
        "Lcom/oplus/mms/framework/api/dao/WhereBuilder$Mode;",
        "getMode",
        "()Lcom/oplus/mms/framework/api/dao/WhereBuilder$Mode;",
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
.field private final a:Lmh/f;

.field private final b:Lmh/a;

.field private final c:Lcom/oplus/mms/framework/api/dao/WhereBuilder$Mode;


# direct methods
.method public constructor <init>(Lmh/f;Lmh/a;Lcom/oplus/mms/framework/api/dao/WhereBuilder$Mode;)V
    .locals 1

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
    const-string v0, "mode"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/oplus/mms/framework/api/dao/WhereBuilder$a;->a:Lmh/f;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/oplus/mms/framework/api/dao/WhereBuilder$a;->b:Lmh/a;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/oplus/mms/framework/api/dao/WhereBuilder$a;->c:Lcom/oplus/mms/framework/api/dao/WhereBuilder$Mode;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()Lmh/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/api/dao/WhereBuilder$a;->b:Lmh/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lmh/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/api/dao/WhereBuilder$a;->a:Lmh/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/oplus/mms/framework/api/dao/WhereBuilder$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/oplus/mms/framework/api/dao/WhereBuilder$a;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/oplus/mms/framework/api/dao/WhereBuilder$a;->a:Lmh/f;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/oplus/mms/framework/api/dao/WhereBuilder$a;->a:Lmh/f;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/oplus/mms/framework/api/dao/WhereBuilder$a;->b:Lmh/a;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/oplus/mms/framework/api/dao/WhereBuilder$a;->b:Lmh/a;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object p0, p0, Lcom/oplus/mms/framework/api/dao/WhereBuilder$a;->c:Lcom/oplus/mms/framework/api/dao/WhereBuilder$Mode;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/oplus/mms/framework/api/dao/WhereBuilder$a;->c:Lcom/oplus/mms/framework/api/dao/WhereBuilder$Mode;

    .line 38
    .line 39
    if-eq p0, p1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/framework/api/dao/WhereBuilder$a;->a:Lmh/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/oplus/mms/framework/api/dao/WhereBuilder$a;->b:Lmh/a;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, Lcom/oplus/mms/framework/api/dao/WhereBuilder$a;->c:Lcom/oplus/mms/framework/api/dao/WhereBuilder$Mode;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr v0, p0

    .line 25
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/framework/api/dao/WhereBuilder$a;->a:Lmh/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/framework/api/dao/WhereBuilder$a;->b:Lmh/a;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/mms/framework/api/dao/WhereBuilder$a;->c:Lcom/oplus/mms/framework/api/dao/WhereBuilder$Mode;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v3, "WhereCondition(key="

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, ", condition="

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, ", mode="

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, ")"

    .line 37
    .line 38
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
