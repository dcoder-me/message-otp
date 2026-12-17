.class public final Lcom/ted/libregex/TedMatcher;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Ljava/util/regex/MatchResult;


# instance fields
.field private a:Lcom/ted/libregex/TedPattern;

.field private volatile b:J

.field private c:Ljava/lang/CharSequence;

.field private d:Ljava/lang/String;

.field private e:I

.field private f:I

.field private g:I

.field private h:Z

.field private i:[I

.field private j:Z

.field private k:Z


# direct methods
.method constructor <init>(Lcom/ted/libregex/TedPattern;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/ted/libregex/TedMatcher;->j:Z

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/ted/libregex/TedMatcher;->a(Lcom/ted/libregex/TedPattern;)Lcom/ted/libregex/TedMatcher;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lcom/ted/libregex/TedMatcher;->a(Ljava/lang/CharSequence;)Lcom/ted/libregex/TedMatcher;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static a(JLjava/lang/String;)I
    .locals 1

    .line 36
    invoke-static {p0, p1, p2}, Lcom/ted/libregex/TedMatcher;->getMatchedGroupIndex0(JLjava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_0

    return p0

    .line 37
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "No capturing group in the pattern with the name "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private a(Ljava/lang/CharSequence;II)Lcom/ted/libregex/TedMatcher;
    .locals 1

    if-eqz p1, :cond_1

    if-ltz p2, :cond_0

    if-ltz p3, :cond_0

    .line 26
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt p2, v0, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt p3, v0, :cond_0

    if-gt p2, p3, :cond_0

    .line 27
    iput-object p1, p0, Lcom/ted/libregex/TedMatcher;->c:Ljava/lang/CharSequence;

    .line 28
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ted/libregex/TedMatcher;->d:Ljava/lang/String;

    .line 29
    iput p2, p0, Lcom/ted/libregex/TedMatcher;->e:I

    .line 30
    iput p3, p0, Lcom/ted/libregex/TedMatcher;->f:I

    .line 31
    invoke-direct {p0}, Lcom/ted/libregex/TedMatcher;->h()V

    const/4 p1, 0x0

    .line 32
    iput-boolean p1, p0, Lcom/ted/libregex/TedMatcher;->h:Z

    .line 33
    iput p1, p0, Lcom/ted/libregex/TedMatcher;->g:I

    return-object p0

    .line 34
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0

    .line 35
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "input == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private b(Ljava/lang/StringBuffer;Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, -0x1

    move v2, v0

    move v3, v2

    move v4, v3

    move v5, v4

    .line 4
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v2, v6, :cond_6

    .line 5
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x5c

    const/4 v8, 0x1

    if-ne v6, v7, :cond_0

    if-nez v4, :cond_0

    move v4, v8

    goto :goto_1

    :cond_0
    const/16 v7, 0x24

    if-ne v6, v7, :cond_1

    if-nez v4, :cond_1

    move v5, v8

    goto :goto_1

    :cond_1
    const/16 v7, 0x30

    if-lt v6, v7, :cond_2

    const/16 v7, 0x39

    if-gt v6, v7, :cond_2

    if-eqz v5, :cond_2

    add-int/lit8 v6, v6, -0x30

    .line 6
    invoke-virtual {p0, v6}, Lcom/ted/libregex/TedMatcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move v5, v0

    goto :goto_1

    :cond_2
    const/16 v7, 0x7b

    if-ne v6, v7, :cond_3

    if-eqz v5, :cond_3

    move v1, v2

    move v3, v8

    goto :goto_1

    :cond_3
    const/16 v7, 0x7d

    if-ne v6, v7, :cond_4

    if-eqz v5, :cond_4

    if-eqz v3, :cond_4

    add-int/lit8 v3, v1, 0x1

    .line 7
    invoke-virtual {p2, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-virtual {p0, v3}, Lcom/ted/libregex/TedMatcher;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move v3, v0

    move v5, v3

    goto :goto_1

    :cond_4
    if-eq v6, v7, :cond_5

    if-eqz v5, :cond_5

    if-eqz v3, :cond_5

    goto :goto_1

    .line 9
    :cond_5
    invoke-virtual {p1, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move v3, v0

    move v4, v3

    move v5, v4

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    if-nez v3, :cond_8

    if-nez v4, :cond_7

    return-void

    .line 10
    :cond_7
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    throw p0

    .line 11
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Missing ending brace \'}\' from replacement string"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static native closeImpl(J)V
.end method

.method private static native findNextImpl(J[I)Z
.end method

.method private static native getMatchedGroupIndex0(JLjava/lang/String;)I
.end method

.method private static native groupCountImpl(J)I
.end method

.method private h()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/ted/libregex/TedMatcher;->b:J

    .line 3
    .line 4
    iget-object v2, p0, Lcom/ted/libregex/TedMatcher;->d:Ljava/lang/String;

    .line 5
    .line 6
    iget v3, p0, Lcom/ted/libregex/TedMatcher;->e:I

    .line 7
    .line 8
    iget v4, p0, Lcom/ted/libregex/TedMatcher;->f:I

    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3, v4}, Lcom/ted/libregex/TedMatcher;->setInputImpl(JLjava/lang/String;II)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, Lcom/ted/libregex/TedMatcher;->b:J

    .line 14
    .line 15
    iget-boolean v2, p0, Lcom/ted/libregex/TedMatcher;->j:Z

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/ted/libregex/TedMatcher;->useAnchoringBoundsImpl(JZ)V

    .line 18
    .line 19
    .line 20
    iget-wide v0, p0, Lcom/ted/libregex/TedMatcher;->b:J

    .line 21
    .line 22
    iget-boolean v2, p0, Lcom/ted/libregex/TedMatcher;->k:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/ted/libregex/TedMatcher;->useTransparentBoundsImpl(JZ)V

    .line 25
    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v0
.end method

.method private i()V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lcom/ted/libregex/TedMatcher;->h:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "No successful match so far"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method private static native matchesImpl(J[I)Z
.end method

.method private static native openImpl(J)J
.end method

.method private static native setInputImpl(JLjava/lang/String;II)V
.end method

.method private static native setTimeLimitImpl(JI)V
.end method

.method private static native useAnchoringBoundsImpl(JZ)V
.end method

.method private static native useTransparentBoundsImpl(JZ)V
.end method


# virtual methods
.method public a(Lcom/ted/libregex/TedPattern;)Lcom/ted/libregex/TedMatcher;
    .locals 4

    if-eqz p1, :cond_2

    .line 2
    iput-object p1, p0, Lcom/ted/libregex/TedMatcher;->a:Lcom/ted/libregex/TedPattern;

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/ted/libregex/TedMatcher;->b:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    .line 5
    iget-wide v0, p0, Lcom/ted/libregex/TedMatcher;->b:J

    invoke-static {v0, v1}, Lcom/ted/libregex/TedMatcher;->closeImpl(J)V

    .line 6
    iput-wide v2, p0, Lcom/ted/libregex/TedMatcher;->b:J

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 7
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/ted/libregex/TedMatcher;->a:Lcom/ted/libregex/TedPattern;

    iget-wide v0, p1, Lcom/ted/libregex/TedPattern;->b:J

    invoke-static {v0, v1}, Lcom/ted/libregex/TedMatcher;->openImpl(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ted/libregex/TedMatcher;->b:J

    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iget-object p1, p0, Lcom/ted/libregex/TedMatcher;->d:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 10
    invoke-direct {p0}, Lcom/ted/libregex/TedMatcher;->h()V

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/ted/libregex/TedMatcher;->groupCount()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/ted/libregex/TedMatcher;->i:[I

    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/ted/libregex/TedMatcher;->h:Z

    return-object p0

    .line 13
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 14
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "newPattern == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Ljava/lang/CharSequence;)Lcom/ted/libregex/TedMatcher;
    .locals 2

    .line 25
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/ted/libregex/TedMatcher;->a(Ljava/lang/CharSequence;II)Lcom/ted/libregex/TedMatcher;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/lang/StringBuffer;Ljava/lang/String;)Lcom/ted/libregex/TedMatcher;
    .locals 3

    .line 20
    iget-object v0, p0, Lcom/ted/libregex/TedMatcher;->d:Ljava/lang/String;

    iget v1, p0, Lcom/ted/libregex/TedMatcher;->g:I

    invoke-virtual {p0}, Lcom/ted/libregex/TedMatcher;->start()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21
    invoke-direct {p0, p1, p2}, Lcom/ted/libregex/TedMatcher;->b(Ljava/lang/StringBuffer;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p0}, Lcom/ted/libregex/TedMatcher;->end()I

    move-result p1

    iput p1, p0, Lcom/ted/libregex/TedMatcher;->g:I

    return-object p0
.end method

.method public a()Lcom/ted/libregex/TedPattern;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/libregex/TedMatcher;->a:Lcom/ted/libregex/TedPattern;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 15
    invoke-direct {p0}, Lcom/ted/libregex/TedMatcher;->i()V

    .line 16
    iget-object v0, p0, Lcom/ted/libregex/TedMatcher;->a:Lcom/ted/libregex/TedPattern;

    iget-wide v0, v0, Lcom/ted/libregex/TedPattern;->b:J

    invoke-static {v0, v1, p1}, Lcom/ted/libregex/TedMatcher;->a(JLjava/lang/String;)I

    move-result p1

    .line 17
    iget-object v0, p0, Lcom/ted/libregex/TedMatcher;->i:[I

    mul-int/lit8 p1, p1, 0x2

    aget v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    .line 18
    aget p1, v0, p1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p0, Lcom/ted/libregex/TedMatcher;->d:Ljava/lang/String;

    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public a(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;
    .locals 2

    .line 23
    iget v0, p0, Lcom/ted/libregex/TedMatcher;->g:I

    iget v1, p0, Lcom/ted/libregex/TedMatcher;->f:I

    if-ge v0, v1, :cond_0

    .line 24
    iget-object p0, p0, Lcom/ted/libregex/TedMatcher;->d:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_0
    return-object p1
.end method

.method public a(I)V
    .locals 2

    .line 38
    iget-wide v0, p0, Lcom/ted/libregex/TedMatcher;->b:J

    invoke-static {v0, v1, p1}, Lcom/ted/libregex/TedMatcher;->setTimeLimitImpl(JI)V

    return-void
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 12
    invoke-virtual {p0}, Lcom/ted/libregex/TedMatcher;->f()Lcom/ted/libregex/TedMatcher;

    .line 13
    new-instance v0, Ljava/lang/StringBuffer;

    iget-object v1, p0, Lcom/ted/libregex/TedMatcher;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 14
    :goto_0
    invoke-virtual {p0}, Lcom/ted/libregex/TedMatcher;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 15
    invoke-virtual {p0, v0, p1}, Lcom/ted/libregex/TedMatcher;->a(Ljava/lang/StringBuffer;Ljava/lang/String;)Lcom/ted/libregex/TedMatcher;

    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, v0}, Lcom/ted/libregex/TedMatcher;->a(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public b()Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/ted/libregex/TedMatcher;->b:J

    iget-object v2, p0, Lcom/ted/libregex/TedMatcher;->i:[I

    invoke-static {v0, v1, v2}, Lcom/ted/libregex/TedMatcher;->matchesImpl(J[I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ted/libregex/TedMatcher;->h:Z

    .line 3
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public c()Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/ted/libregex/TedMatcher;->b:J

    .line 3
    .line 4
    iget-object v2, p0, Lcom/ted/libregex/TedMatcher;->i:[I

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lcom/ted/libregex/TedMatcher;->findNextImpl(J[I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput-boolean v0, p0, Lcom/ted/libregex/TedMatcher;->h:Z

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v0
.end method

.method public d()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/libregex/TedMatcher;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public e()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/libregex/TedMatcher;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public end()I
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/ted/libregex/TedMatcher;->end(I)I

    move-result p0

    return p0
.end method

.method public end(I)I
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/ted/libregex/TedMatcher;->i()V

    .line 3
    iget-object p0, p0, Lcom/ted/libregex/TedMatcher;->i:[I

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    return p0
.end method

.method public f()Lcom/ted/libregex/TedMatcher;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ted/libregex/TedMatcher;->c:Ljava/lang/CharSequence;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    invoke-direct {p0, v0, v1, v2}, Lcom/ted/libregex/TedMatcher;->a(Ljava/lang/CharSequence;II)Lcom/ted/libregex/TedMatcher;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method protected finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    iget-wide v0, p0, Lcom/ted/libregex/TedMatcher;->b:J

    .line 3
    .line 4
    invoke-static {v0, v1}, Lcom/ted/libregex/TedMatcher;->closeImpl(J)V

    .line 5
    .line 6
    .line 7
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 14
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 15
    :catchall_1
    move-exception v0

    .line 16
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public g()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/ted/libregex/TedMatcher;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/ted/libregex/TedMatcher;->b:J

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/ted/libregex/TedMatcher;->closeImpl(J)V

    .line 12
    .line 13
    .line 14
    iput-wide v2, p0, Lcom/ted/libregex/TedMatcher;->b:J

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public group()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/ted/libregex/TedMatcher;->group(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public group(I)Ljava/lang/String;
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/ted/libregex/TedMatcher;->i()V

    .line 3
    iget-object v0, p0, Lcom/ted/libregex/TedMatcher;->i:[I

    mul-int/lit8 p1, p1, 0x2

    aget v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    .line 4
    aget p1, v0, p1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/ted/libregex/TedMatcher;->d:Ljava/lang/String;

    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public groupCount()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/ted/libregex/TedMatcher;->b:J

    .line 3
    .line 4
    invoke-static {v0, v1}, Lcom/ted/libregex/TedMatcher;->groupCountImpl(J)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw v0
.end method

.method public start()I
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/ted/libregex/TedMatcher;->start(I)I

    move-result p0

    return p0
.end method

.method public start(I)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/ted/libregex/TedMatcher;->i()V

    .line 3
    iget-object p0, p0, Lcom/ted/libregex/TedMatcher;->i:[I

    mul-int/lit8 p1, p1, 0x2

    aget p0, p0, p1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "java.util.regex.TedMatcher"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "[pattern="

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/ted/libregex/TedMatcher;->a()Lcom/ted/libregex/TedPattern;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, " region="

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/ted/libregex/TedMatcher;->d()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v2, ","

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/ted/libregex/TedMatcher;->e()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, " lastmatch="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-boolean v1, p0, Lcom/ted/libregex/TedMatcher;->h:Z

    .line 77
    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/ted/libregex/TedMatcher;->group()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/ted/libregex/TedMatcher;->group()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    :cond_0
    const-string p0, "]"

    .line 94
    .line 95
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method
