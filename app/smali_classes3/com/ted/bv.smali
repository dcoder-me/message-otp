.class public abstract Lcom/ted/bv;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/bv$a;
    }
.end annotation


# instance fields
.field a:Lcom/ted/bv$a;

.field b:Ljava/lang/Object;

.field private c:Z


# direct methods
.method public constructor <init>(Lcom/ted/bv$a;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ted/bv;->a:Lcom/ted/bv$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/ted/bv;->b:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/ted/bv;->m()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private b(Lcom/ted/bv;)Z
    .locals 5

    .line 2
    sget-object v0, Lcom/ted/bv$a;->a:Lcom/ted/bv$a;

    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v1

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v1

    if-ne v0, v1, :cond_1

    return v2

    .line 4
    :cond_1
    sget-object v0, Lcom/ted/bv$a;->d:Lcom/ted/bv$a;

    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_2

    sget-object v1, Lcom/ted/bv$a;->e:Lcom/ted/bv$a;

    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v4

    if-eq v1, v4, :cond_2

    sget-object v1, Lcom/ted/bv$a;->f:Lcom/ted/bv$a;

    .line 5
    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v4

    if-eq v1, v4, :cond_2

    sget-object v1, Lcom/ted/bv$a;->g:Lcom/ted/bv$a;

    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object p0

    if-eq v1, p0, :cond_2

    return v3

    .line 6
    :cond_2
    invoke-virtual {p1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object p0

    if-eq v0, p0, :cond_3

    sget-object p0, Lcom/ted/bv$a;->e:Lcom/ted/bv$a;

    invoke-virtual {p1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v0

    if-eq p0, v0, :cond_3

    sget-object p0, Lcom/ted/bv$a;->f:Lcom/ted/bv$a;

    .line 7
    invoke-virtual {p1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v0

    if-eq p0, v0, :cond_3

    sget-object p0, Lcom/ted/bv$a;->g:Lcom/ted/bv$a;

    .line 8
    invoke-virtual {p1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object p1

    if-eq p0, p1, :cond_3

    return v3

    :cond_3
    :goto_0
    return v2
.end method


# virtual methods
.method public a()Lcom/ted/bv$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ted/bv;->c:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/ted/bv;->l()Lcom/ted/bx;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ted/bx;->a()Lcom/ted/bv$a;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/ted/bv;->a:Lcom/ted/bv$a;

    return-object p0
.end method

.method public a(Lcom/ted/bv;)Lcom/ted/bv$a;
    .locals 2

    .line 4
    invoke-direct {p0, p1}, Lcom/ted/bv;->b(Lcom/ted/bv;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 5
    sget-object v0, Lcom/ted/bv$a;->a:Lcom/ted/bv$a;

    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 6
    invoke-virtual {p1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object p0

    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 8
    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object p0

    return-object p0

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v1

    if-ne v0, v1, :cond_2

    .line 10
    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object p0

    return-object p0

    .line 11
    :cond_2
    sget-object v0, Lcom/ted/bv$a;->g:Lcom/ted/bv$a;

    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v1

    if-eq v0, v1, :cond_6

    .line 12
    invoke-virtual {p1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v1

    if-ne v0, v1, :cond_3

    goto :goto_0

    .line 13
    :cond_3
    sget-object v0, Lcom/ted/bv$a;->f:Lcom/ted/bv$a;

    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v1

    if-eq v0, v1, :cond_6

    .line 14
    invoke-virtual {p1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v1

    if-ne v0, v1, :cond_4

    goto :goto_0

    .line 15
    :cond_4
    sget-object v0, Lcom/ted/bv$a;->e:Lcom/ted/bv$a;

    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object p0

    if-eq v0, p0, :cond_6

    .line 16
    invoke-virtual {p1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object p0

    if-ne v0, p0, :cond_5

    goto :goto_0

    .line 17
    :cond_5
    sget-object p0, Lcom/ted/bv$a;->d:Lcom/ted/bv$a;

    return-object p0

    :cond_6
    :goto_0
    return-object v0

    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method

.method a(Z)V
    .locals 0

    .line 18
    iput-boolean p1, p0, Lcom/ted/bv;->c:Z

    return-void
.end method

.method public b()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/bv;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/ted/bv;->b:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 7
    :cond_0
    sget-object v1, Lcom/ted/bv$a;->h:Lcom/ted/bv$a;

    .line 9
    iget-object v2, p0, Lcom/ted/bv;->a:Lcom/ted/bv$a;

    .line 11
    const-string/jumbo v3, "yyyy-MM-dd HH:mm:ss"

    if-ne v1, v2, :cond_1

    .line 15
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 17
    invoke-direct {v0, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 20
    iget-object p0, p0, Lcom/ted/bv;->b:Ljava/lang/Object;

    .line 22
    check-cast p0, Ljava/util/Date;

    .line 24
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 29
    :cond_1
    sget-object v1, Lcom/ted/bv$a;->i:Lcom/ted/bv$a;

    if-ne v1, v2, :cond_6

    .line 33
    new-instance v0, Ljava/lang/StringBuffer;

    .line 35
    const-string v1, "["

    .line 37
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 40
    iget-object p0, p0, Lcom/ted/bv;->b:Ljava/lang/Object;

    .line 42
    check-cast p0, Ljava/util/List;

    .line 44
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 48
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    .line 60
    const-string v1, "null, "

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 66
    :cond_2
    instance-of v2, v1, Ljava/util/Date;

    .line 68
    const-string v4, ", "

    if-eqz v2, :cond_3

    .line 72
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 74
    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 77
    check-cast v1, Ljava/util/Date;

    .line 79
    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 86
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 90
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 97
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 101
    :cond_4
    const-string p0, "]"

    .line 103
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result p0

    const/4 v1, 0x2

    if-le p0, v1, :cond_5

    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x3

    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    .line 125
    invoke-virtual {v0, p0, v1}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    .line 128
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 133
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ted/bv;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public e()Ljava/lang/Boolean;
    .locals 2

    .line 1
    sget-object v0, Lcom/ted/bv$a;->c:Lcom/ted/bv$a;

    .line 3
    iget-object v1, p0, Lcom/ted/bv;->a:Lcom/ted/bv$a;

    if-ne v0, v1, :cond_0

    .line 7
    iget-object p0, p0, Lcom/ted/bv;->b:Ljava/lang/Object;

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    const-string/jumbo v0, "\u5f53\u524d\u5e38\u91cf\u7c7b\u578b\u4e0d\u652f\u6301\u6b64\u64cd\u4f5c"

    .line 16
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/ted/bv;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    check-cast p1, Lcom/ted/bv;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/ted/bv;->p()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget-boolean v1, p1, Lcom/ted/bv;->c:Z

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/ted/bv;->l()Lcom/ted/bx;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1}, Lcom/ted/bv;->l()Lcom/ted/bx;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-ne p0, p1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v0, v2

    .line 34
    :goto_0
    return v0

    .line 35
    :cond_2
    iget-object v1, p1, Lcom/ted/bv;->a:Lcom/ted/bv$a;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/ted/bv;->a:Lcom/ted/bv$a;

    .line 38
    .line 39
    if-ne v1, v3, :cond_4

    .line 40
    .line 41
    iget-object v1, p1, Lcom/ted/bv;->b:Ljava/lang/Object;

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    iget-object v3, p0, Lcom/ted/bv;->b:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    return v0

    .line 54
    :cond_3
    iget-object p1, p1, Lcom/ted/bv;->b:Ljava/lang/Object;

    .line 55
    .line 56
    if-nez p1, :cond_4

    .line 57
    .line 58
    iget-object p0, p0, Lcom/ted/bv;->b:Ljava/lang/Object;

    .line 59
    .line 60
    if-nez p0, :cond_4

    .line 61
    .line 62
    return v0

    .line 63
    :cond_4
    return v2
.end method

.method public f()Ljava/lang/Integer;
    .locals 2

    .line 1
    sget-object v0, Lcom/ted/bv$a;->d:Lcom/ted/bv$a;

    .line 3
    iget-object v1, p0, Lcom/ted/bv;->a:Lcom/ted/bv$a;

    if-ne v0, v1, :cond_0

    .line 7
    iget-object p0, p0, Lcom/ted/bv;->b:Ljava/lang/Object;

    .line 9
    check-cast p0, Ljava/lang/Integer;

    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    const-string/jumbo v0, "\u5f53\u524d\u5e38\u91cf\u7c7b\u578b\u4e0d\u652f\u6301\u6b64\u64cd\u4f5c"

    .line 16
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p0
.end method

.method public g()Ljava/lang/Long;
    .locals 2

    .line 1
    sget-object v0, Lcom/ted/bv$a;->d:Lcom/ted/bv$a;

    .line 3
    iget-object v1, p0, Lcom/ted/bv;->a:Lcom/ted/bv$a;

    if-eq v0, v1, :cond_1

    .line 7
    sget-object v0, Lcom/ted/bv$a;->e:Lcom/ted/bv$a;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    const-string/jumbo v0, "\u5f53\u524d\u5e38\u91cf\u7c7b\u578b\u4e0d\u652f\u6301\u6b64\u64cd\u4f5c"

    .line 16
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p0

    .line 20
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/ted/bv;->b:Ljava/lang/Object;

    if-nez p0, :cond_2

    const/4 p0, 0x0

    return-object p0

    .line 26
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 30
    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public h()Ljava/lang/Float;
    .locals 2

    .line 1
    sget-object v0, Lcom/ted/bv$a;->d:Lcom/ted/bv$a;

    .line 3
    iget-object v1, p0, Lcom/ted/bv;->a:Lcom/ted/bv$a;

    if-eq v0, v1, :cond_1

    .line 7
    sget-object v0, Lcom/ted/bv$a;->f:Lcom/ted/bv$a;

    if-eq v0, v1, :cond_1

    .line 11
    sget-object v0, Lcom/ted/bv$a;->e:Lcom/ted/bv$a;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 18
    const-string/jumbo v0, "\u5f53\u524d\u5e38\u91cf\u7c7b\u578b\u4e0d\u652f\u6301\u6b64\u64cd\u4f5c"

    .line 20
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/ted/bv;->b:Ljava/lang/Object;

    if-nez p0, :cond_2

    const/4 p0, 0x0

    return-object p0

    .line 30
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 34
    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public i()Ljava/lang/Double;
    .locals 2

    .line 1
    sget-object v0, Lcom/ted/bv$a;->d:Lcom/ted/bv$a;

    .line 3
    iget-object v1, p0, Lcom/ted/bv;->a:Lcom/ted/bv$a;

    if-eq v0, v1, :cond_1

    .line 7
    sget-object v0, Lcom/ted/bv$a;->e:Lcom/ted/bv$a;

    if-eq v0, v1, :cond_1

    .line 11
    sget-object v0, Lcom/ted/bv$a;->f:Lcom/ted/bv$a;

    if-eq v0, v1, :cond_1

    .line 15
    sget-object v0, Lcom/ted/bv$a;->g:Lcom/ted/bv$a;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 22
    const-string/jumbo v0, "\u5f53\u524d\u5e38\u91cf\u7c7b\u578b\u4e0d\u652f\u6301\u6b64\u64cd\u4f5c"

    .line 24
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 27
    throw p0

    .line 28
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/ted/bv;->b:Ljava/lang/Object;

    if-nez p0, :cond_2

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    .line 39
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 43
    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public j()Ljava/util/Date;
    .locals 2

    .line 1
    sget-object v0, Lcom/ted/bv$a;->h:Lcom/ted/bv$a;

    .line 3
    iget-object v1, p0, Lcom/ted/bv;->a:Lcom/ted/bv$a;

    if-ne v0, v1, :cond_0

    .line 7
    iget-object p0, p0, Lcom/ted/bv;->b:Ljava/lang/Object;

    .line 9
    check-cast p0, Ljava/util/Date;

    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    const-string/jumbo v0, "\u5f53\u524d\u5e38\u91cf\u7c7b\u578b\u4e0d\u652f\u6301\u6b64\u64cd\u4f5c"

    .line 16
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p0
.end method

.method public k()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/ted/bv$a;->i:Lcom/ted/bv$a;

    .line 3
    iget-object v1, p0, Lcom/ted/bv;->a:Lcom/ted/bv$a;

    if-ne v0, v1, :cond_0

    .line 7
    iget-object p0, p0, Lcom/ted/bv;->b:Ljava/lang/Object;

    .line 9
    check-cast p0, Ljava/util/List;

    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    const-string/jumbo v0, "\u5f53\u524d\u5e38\u91cf\u7c7b\u578b\u4e0d\u652f\u6301\u6b64\u64cd\u4f5c"

    .line 16
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p0
.end method

.method public l()Lcom/ted/bx;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ted/bv;->c:Z

    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lcom/ted/bv;->b:Ljava/lang/Object;

    .line 7
    check-cast p0, Lcom/ted/bx;

    return-object p0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 12
    const-string/jumbo v0, "\u5f53\u524d\u5e38\u91cf\u7c7b\u578b\u4e0d\u652f\u6301\u6b64\u64cd\u4f5c"

    .line 14
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    throw p0
.end method

.method protected m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ted/bv;->a:Lcom/ted/bv$a;

    if-eqz v0, :cond_b

    .line 5
    iget-object v1, p0, Lcom/ted/bv;->b:Ljava/lang/Object;

    if-eqz v1, :cond_b

    .line 9
    sget-object v2, Lcom/ted/bv$a;->a:Lcom/ted/bv$a;

    .line 11
    const-string/jumbo v3, "\u6570\u636e\u7c7b\u578b\u4e0d\u5339\u914d; \u7c7b\u578b\uff1a"

    if-ne v2, v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object p0, p0, Lcom/ted/bv;->a:Lcom/ted/bv$a;

    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string p0, ",\u503c\u4e0d\u4e3a\u7a7a"

    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 42
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    throw v0

    .line 46
    :cond_1
    :goto_0
    sget-object v1, Lcom/ted/bv$a;->c:Lcom/ted/bv$a;

    .line 48
    const-string v2, ",\u503c:"

    if-ne v1, v0, :cond_2

    .line 52
    :try_start_0
    invoke-virtual {p0}, Lcom/ted/bv;->e()Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    .line 57
    :catch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    iget-object v3, p0, Lcom/ted/bv;->a:Lcom/ted/bv$a;

    .line 69
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    iget-object p0, p0, Lcom/ted/bv;->b:Ljava/lang/Object;

    .line 77
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 84
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 87
    throw v0

    .line 88
    :cond_2
    sget-object v1, Lcom/ted/bv$a;->h:Lcom/ted/bv$a;

    if-ne v1, v0, :cond_3

    .line 92
    :try_start_1
    invoke-virtual {p0}, Lcom/ted/bv;->j()Ljava/util/Date;
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_1

    .line 97
    :catch_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    .line 101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    iget-object v3, p0, Lcom/ted/bv;->a:Lcom/ted/bv$a;

    .line 109
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    iget-object p0, p0, Lcom/ted/bv;->b:Ljava/lang/Object;

    .line 117
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 124
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 127
    throw v0

    .line 128
    :cond_3
    sget-object v1, Lcom/ted/bv$a;->g:Lcom/ted/bv$a;

    if-ne v1, v0, :cond_4

    .line 132
    :try_start_2
    invoke-virtual {p0}, Lcom/ted/bv;->i()Ljava/lang/Double;
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_1

    .line 137
    :catch_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    .line 141
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    iget-object v3, p0, Lcom/ted/bv;->a:Lcom/ted/bv$a;

    .line 149
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    iget-object p0, p0, Lcom/ted/bv;->b:Ljava/lang/Object;

    .line 157
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 164
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 167
    throw v0

    .line 168
    :cond_4
    sget-object v1, Lcom/ted/bv$a;->f:Lcom/ted/bv$a;

    if-ne v1, v0, :cond_5

    .line 172
    :try_start_3
    invoke-virtual {p0}, Lcom/ted/bv;->h()Ljava/lang/Float;
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_3

    goto/16 :goto_1

    .line 177
    :catch_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 179
    new-instance v1, Ljava/lang/StringBuilder;

    .line 181
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    iget-object v3, p0, Lcom/ted/bv;->a:Lcom/ted/bv$a;

    .line 189
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    iget-object p0, p0, Lcom/ted/bv;->b:Ljava/lang/Object;

    .line 197
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 204
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 207
    throw v0

    .line 208
    :cond_5
    sget-object v1, Lcom/ted/bv$a;->d:Lcom/ted/bv$a;

    if-ne v1, v0, :cond_6

    .line 212
    :try_start_4
    invoke-virtual {p0}, Lcom/ted/bv;->f()Ljava/lang/Integer;
    :try_end_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_4

    goto/16 :goto_1

    .line 217
    :catch_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 219
    new-instance v1, Ljava/lang/StringBuilder;

    .line 221
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    iget-object v3, p0, Lcom/ted/bv;->a:Lcom/ted/bv$a;

    .line 229
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    iget-object p0, p0, Lcom/ted/bv;->b:Ljava/lang/Object;

    .line 237
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 244
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 247
    throw v0

    .line 248
    :cond_6
    sget-object v1, Lcom/ted/bv$a;->e:Lcom/ted/bv$a;

    if-ne v1, v0, :cond_7

    .line 252
    :try_start_5
    invoke-virtual {p0}, Lcom/ted/bv;->g()Ljava/lang/Long;
    :try_end_5
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_5 .. :try_end_5} :catch_5

    goto/16 :goto_1

    .line 257
    :catch_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 259
    new-instance v1, Ljava/lang/StringBuilder;

    .line 261
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    iget-object v3, p0, Lcom/ted/bv;->a:Lcom/ted/bv$a;

    .line 269
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 272
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    iget-object p0, p0, Lcom/ted/bv;->b:Ljava/lang/Object;

    .line 277
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 280
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 284
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 287
    throw v0

    .line 288
    :cond_7
    sget-object v1, Lcom/ted/bv$a;->b:Lcom/ted/bv$a;

    if-ne v1, v0, :cond_8

    .line 292
    :try_start_6
    invoke-virtual {p0}, Lcom/ted/bv;->d()Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_6 .. :try_end_6} :catch_6

    goto/16 :goto_1

    .line 297
    :catch_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 299
    new-instance v1, Ljava/lang/StringBuilder;

    .line 301
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    iget-object v3, p0, Lcom/ted/bv;->a:Lcom/ted/bv$a;

    .line 309
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 312
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    iget-object p0, p0, Lcom/ted/bv;->b:Ljava/lang/Object;

    .line 317
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 320
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 324
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 327
    throw v0

    .line 328
    :cond_8
    sget-object v1, Lcom/ted/bv$a;->i:Lcom/ted/bv$a;

    if-ne v1, v0, :cond_9

    .line 332
    :try_start_7
    invoke-virtual {p0}, Lcom/ted/bv;->k()Ljava/util/List;
    :try_end_7
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_1

    .line 336
    :catch_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 338
    new-instance v1, Ljava/lang/StringBuilder;

    .line 340
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    iget-object v3, p0, Lcom/ted/bv;->a:Lcom/ted/bv$a;

    .line 348
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 351
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    iget-object p0, p0, Lcom/ted/bv;->b:Ljava/lang/Object;

    .line 356
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 359
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 363
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 366
    throw v0

    .line 367
    :cond_9
    iget-boolean v1, p0, Lcom/ted/bv;->c:Z

    if-eqz v1, :cond_a

    .line 371
    :try_start_8
    invoke-virtual {p0}, Lcom/ted/bv;->l()Lcom/ted/bx;
    :try_end_8
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_1

    .line 375
    :catch_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 377
    new-instance v1, Ljava/lang/StringBuilder;

    .line 379
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 382
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    iget-object v3, p0, Lcom/ted/bv;->a:Lcom/ted/bv$a;

    .line 387
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 390
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    iget-object p0, p0, Lcom/ted/bv;->b:Ljava/lang/Object;

    .line 395
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 398
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 402
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 405
    throw v0

    .line 406
    :cond_a
    sget-object v1, Lcom/ted/bv$a;->j:Lcom/ted/bv$a;

    if-ne v1, v0, :cond_b

    .line 410
    :try_start_9
    invoke-virtual {p0}, Lcom/ted/bv;->b()Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_9 .. :try_end_9} :catch_9

    goto :goto_1

    .line 414
    :catch_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 416
    new-instance v1, Ljava/lang/StringBuilder;

    .line 418
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 421
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    iget-object v3, p0, Lcom/ted/bv;->a:Lcom/ted/bv$a;

    .line 426
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 429
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    iget-object p0, p0, Lcom/ted/bv;->b:Ljava/lang/Object;

    .line 434
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 437
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 441
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 444
    throw v0

    :cond_b
    :goto_1
    return-void
.end method

.method public n()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/ted/bv$a;->c:Lcom/ted/bv$a;

    .line 3
    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 9
    sget-object p0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    return-object p0

    .line 12
    :cond_0
    sget-object v0, Lcom/ted/bv$a;->h:Lcom/ted/bv$a;

    .line 14
    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 20
    const-class p0, Ljava/util/Date;

    return-object p0

    .line 23
    :cond_1
    sget-object v0, Lcom/ted/bv$a;->g:Lcom/ted/bv$a;

    .line 25
    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v1

    if-ne v0, v1, :cond_2

    .line 31
    sget-object p0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    return-object p0

    .line 34
    :cond_2
    sget-object v0, Lcom/ted/bv$a;->f:Lcom/ted/bv$a;

    .line 36
    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v1

    if-ne v0, v1, :cond_3

    .line 42
    sget-object p0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    return-object p0

    .line 45
    :cond_3
    sget-object v0, Lcom/ted/bv$a;->d:Lcom/ted/bv$a;

    .line 47
    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v1

    if-ne v0, v1, :cond_4

    .line 53
    sget-object p0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    return-object p0

    .line 56
    :cond_4
    sget-object v0, Lcom/ted/bv$a;->e:Lcom/ted/bv$a;

    .line 58
    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v1

    if-ne v0, v1, :cond_5

    .line 64
    sget-object p0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    return-object p0

    .line 67
    :cond_5
    sget-object v0, Lcom/ted/bv$a;->b:Lcom/ted/bv$a;

    .line 69
    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v1

    if-ne v0, v1, :cond_6

    .line 75
    const-class p0, Ljava/lang/String;

    return-object p0

    .line 78
    :cond_6
    sget-object v0, Lcom/ted/bv$a;->i:Lcom/ted/bv$a;

    .line 80
    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v1

    if-ne v0, v1, :cond_7

    .line 86
    const-class p0, Ljava/util/List;

    return-object p0

    .line 89
    :cond_7
    sget-object v0, Lcom/ted/bv$a;->j:Lcom/ted/bv$a;

    .line 91
    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v1

    if-ne v0, v1, :cond_8

    .line 97
    const-class p0, Ljava/lang/Object;

    return-object p0

    .line 100
    :cond_8
    sget-object v0, Lcom/ted/bv$a;->a:Lcom/ted/bv$a;

    .line 102
    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object p0

    if-ne v0, p0, :cond_9

    const/4 p0, 0x0

    return-object p0

    .line 110
    :cond_9
    new-instance p0, Ljava/lang/RuntimeException;

    .line 112
    const-string/jumbo v0, "\u6620\u5c04Java\u7c7b\u578b\u5931\u8d25\uff1a\u65e0\u6cd5\u8bc6\u522b\u7684\u6570\u636e\u7c7b\u578b"

    .line 114
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 117
    throw p0
.end method

.method public o()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ted/bv;->b:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 7
    :cond_0
    sget-object v0, Lcom/ted/bv$a;->c:Lcom/ted/bv$a;

    .line 9
    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 15
    invoke-virtual {p0}, Lcom/ted/bv;->e()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 20
    :cond_1
    sget-object v0, Lcom/ted/bv$a;->h:Lcom/ted/bv$a;

    .line 22
    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v1

    if-ne v0, v1, :cond_2

    .line 28
    invoke-virtual {p0}, Lcom/ted/bv;->j()Ljava/util/Date;

    move-result-object p0

    return-object p0

    .line 33
    :cond_2
    sget-object v0, Lcom/ted/bv$a;->g:Lcom/ted/bv$a;

    .line 35
    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v1

    if-ne v0, v1, :cond_3

    .line 41
    invoke-virtual {p0}, Lcom/ted/bv;->i()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    .line 46
    :cond_3
    sget-object v0, Lcom/ted/bv$a;->f:Lcom/ted/bv$a;

    .line 48
    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v1

    if-ne v0, v1, :cond_4

    .line 54
    invoke-virtual {p0}, Lcom/ted/bv;->h()Ljava/lang/Float;

    move-result-object p0

    return-object p0

    .line 59
    :cond_4
    sget-object v0, Lcom/ted/bv$a;->d:Lcom/ted/bv$a;

    .line 61
    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v1

    if-ne v0, v1, :cond_5

    .line 67
    invoke-virtual {p0}, Lcom/ted/bv;->f()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 72
    :cond_5
    sget-object v0, Lcom/ted/bv$a;->e:Lcom/ted/bv$a;

    .line 74
    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v1

    if-ne v0, v1, :cond_6

    .line 80
    invoke-virtual {p0}, Lcom/ted/bv;->g()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 85
    :cond_6
    sget-object v0, Lcom/ted/bv$a;->b:Lcom/ted/bv$a;

    .line 87
    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v1

    if-ne v0, v1, :cond_7

    .line 93
    invoke-virtual {p0}, Lcom/ted/bv;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 98
    :cond_7
    sget-object v0, Lcom/ted/bv$a;->i:Lcom/ted/bv$a;

    .line 100
    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v1

    if-ne v0, v1, :cond_8

    .line 106
    invoke-virtual {p0}, Lcom/ted/bv;->k()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 111
    :cond_8
    sget-object v0, Lcom/ted/bv$a;->j:Lcom/ted/bv$a;

    .line 113
    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v1

    if-ne v0, v1, :cond_9

    .line 119
    invoke-virtual {p0}, Lcom/ted/bv;->b()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 124
    :cond_9
    new-instance p0, Ljava/lang/RuntimeException;

    .line 126
    const-string/jumbo v0, "\u6620\u5c04Java\u7c7b\u578b\u5931\u8d25\uff1a\u65e0\u6cd5\u8bc6\u522b\u7684\u6570\u636e\u7c7b\u578b"

    .line 128
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 131
    throw p0
.end method

.method public p()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ted/bv;->c:Z

    .line 2
    .line 3
    return p0
.end method
