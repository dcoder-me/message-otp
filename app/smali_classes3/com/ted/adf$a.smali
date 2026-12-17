.class public Lcom/ted/adf$a;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Ljava/util/regex/MatchResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/adf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/util/regex/Matcher;

.field private b:Lcom/ted/libregex/TedMatcher;

.field private final c:Ljava/lang/CharSequence;


# direct methods
.method private constructor <init>(Lcom/ted/libregex/TedMatcher;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    .line 9
    iput-object p1, p0, Lcom/ted/adf$a;->b:Lcom/ted/libregex/TedMatcher;

    .line 10
    invoke-static {}, Lcom/ted/adf;->a()I

    move-result v0

    if-lez v0, :cond_0

    .line 11
    invoke-static {}, Lcom/ted/adf;->a()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ted/libregex/TedMatcher;->a(I)V

    :cond_0
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/ted/adf$a;->a:Ljava/util/regex/Matcher;

    .line 13
    iput-object p1, p0, Lcom/ted/adf$a;->c:Ljava/lang/CharSequence;

    return-void

    .line 14
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "com.ted.libregex.TedMatcher is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method synthetic constructor <init>(Lcom/ted/libregex/TedMatcher;Lcom/ted/adg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ted/adf$a;-><init>(Lcom/ted/libregex/TedMatcher;)V

    return-void
.end method

.method private constructor <init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 4
    iput-object p1, p0, Lcom/ted/adf$a;->a:Ljava/util/regex/Matcher;

    .line 5
    iput-object p2, p0, Lcom/ted/adf$a;->c:Ljava/lang/CharSequence;

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/ted/adf$a;->b:Lcom/ted/libregex/TedMatcher;

    return-void

    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "java.util.regex.Matcher is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method synthetic constructor <init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;Lcom/ted/adg;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/ted/adf$a;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/ted/adf$a;->a:Ljava/util/regex/Matcher;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/ted/adf$a;->b:Lcom/ted/libregex/TedMatcher;

    invoke-virtual {v0, p1}, Lcom/ted/libregex/TedMatcher;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :goto_0
    invoke-virtual {p0}, Lcom/ted/adf$a;->c()V

    return-object p1

    :goto_1
    invoke-virtual {p0}, Lcom/ted/adf$a;->c()V

    .line 12
    throw p1
.end method

.method public a()Z
    .locals 6

    .line 1
    const-string v0, "TedRegex Match"

    iget-object v1, p0, Lcom/ted/adf$a;->a:Ljava/util/regex/Matcher;

    if-eqz v1, :cond_2

    .line 2
    iget-object v1, p0, Lcom/ted/adf$a;->c:Ljava/lang/CharSequence;

    instance-of v2, v1, Lcom/ted/add;

    if-eqz v2, :cond_0

    .line 3
    check-cast v1, Lcom/ted/add;

    invoke-virtual {v1}, Lcom/ted/add;->a()V

    .line 4
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/ted/adf$a;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    .line 5
    invoke-static {}, Lcom/ted/adf;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    iget-object v2, p0, Lcom/ted/adf$a;->c:Ljava/lang/CharSequence;

    instance-of v2, v2, Lcom/ted/add;

    if-eqz v2, :cond_1

    .line 7
    invoke-static {v0}, Lcom/ted/ahm;->a(Ljava/lang/String;)Lcom/ted/ahn;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "find at times:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/ted/adf$a;->c:Ljava/lang/CharSequence;

    check-cast p0, Lcom/ted/add;

    invoke-virtual {p0}, Lcom/ted/add;->b()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, p0}, Lcom/ted/ahn;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/ted/ade; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return v1

    .line 8
    :catch_0
    invoke-static {v0}, Lcom/ted/ahm;->a(Ljava/lang/String;)Lcom/ted/ahn;

    move-result-object p0

    const-string v0, "find() happen CharAtLimitException!!"

    invoke-interface {p0, v0}, Lcom/ted/ahn;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 9
    :cond_2
    iget-object p0, p0, Lcom/ted/adf$a;->b:Lcom/ted/libregex/TedMatcher;

    invoke-virtual {p0}, Lcom/ted/libregex/TedMatcher;->c()Z

    move-result p0

    return p0
.end method

.method public b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ted/adf$a;->a:Ljava/util/regex/Matcher;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/ted/adf$a;->c:Ljava/lang/CharSequence;

    .line 6
    .line 7
    instance-of v1, v0, Lcom/ted/add;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/ted/add;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/ted/add;->a()V

    .line 14
    .line 15
    .line 16
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/ted/adf$a;->a:Ljava/util/regex/Matcher;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 19
    .line 20
    .line 21
    move-result p0
    :try_end_0
    .catch Lcom/ted/ade; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return p0

    .line 23
    :catch_0
    const-string p0, "TedRegex Match"

    .line 24
    .line 25
    invoke-static {p0}, Lcom/ted/ahm;->a(Ljava/lang/String;)Lcom/ted/ahn;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v0, "matches() happen CharAtLimitException!!"

    .line 30
    .line 31
    invoke-interface {p0, v0}, Lcom/ted/ahn;->c(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/ted/adf$a;->b:Lcom/ted/libregex/TedMatcher;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/ted/libregex/TedMatcher;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    iget-object p0, p0, Lcom/ted/adf$a;->b:Lcom/ted/libregex/TedMatcher;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/ted/libregex/TedMatcher;->g()V

    .line 45
    .line 46
    .line 47
    return v0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    iget-object p0, p0, Lcom/ted/adf$a;->b:Lcom/ted/libregex/TedMatcher;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/ted/libregex/TedMatcher;->g()V

    .line 52
    .line 53
    .line 54
    throw v0
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ted/adf$a;->b:Lcom/ted/libregex/TedMatcher;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/ted/libregex/TedMatcher;->g()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/ted/adf$a;->b:Lcom/ted/libregex/TedMatcher;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public end()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ted/adf$a;->a:Ljava/util/regex/Matcher;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/ted/adf$a;->b:Lcom/ted/libregex/TedMatcher;

    invoke-virtual {p0}, Lcom/ted/libregex/TedMatcher;->end()I

    move-result p0

    :goto_0
    return p0
.end method

.method public end(I)I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/ted/adf$a;->a:Ljava/util/regex/Matcher;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->end(I)I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/ted/adf$a;->b:Lcom/ted/libregex/TedMatcher;

    invoke-virtual {p0, p1}, Lcom/ted/libregex/TedMatcher;->end(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public group()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ted/adf$a;->a:Ljava/util/regex/Matcher;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/ted/adf$a;->b:Lcom/ted/libregex/TedMatcher;

    invoke-virtual {p0}, Lcom/ted/libregex/TedMatcher;->group()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public group(I)Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/ted/adf$a;->a:Ljava/util/regex/Matcher;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/ted/adf$a;->b:Lcom/ted/libregex/TedMatcher;

    invoke-virtual {p0, p1}, Lcom/ted/libregex/TedMatcher;->group(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public groupCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ted/adf$a;->a:Ljava/util/regex/Matcher;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->groupCount()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/ted/adf$a;->b:Lcom/ted/libregex/TedMatcher;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/ted/libregex/TedMatcher;->groupCount()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    :goto_0
    return p0
.end method

.method public start()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ted/adf$a;->a:Ljava/util/regex/Matcher;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/ted/adf$a;->b:Lcom/ted/libregex/TedMatcher;

    invoke-virtual {p0}, Lcom/ted/libregex/TedMatcher;->start()I

    move-result p0

    :goto_0
    return p0
.end method

.method public start(I)I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/ted/adf$a;->a:Ljava/util/regex/Matcher;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->start(I)I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/ted/adf$a;->b:Lcom/ted/libregex/TedMatcher;

    invoke-virtual {p0, p1}, Lcom/ted/libregex/TedMatcher;->start(I)I

    move-result p0

    :goto_0
    return p0
.end method
