.class public Lcom/ted/adf$b;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/adf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/util/regex/Pattern;

.field private b:Lcom/ted/libregex/TedPattern;


# direct methods
.method private constructor <init>(Lcom/ted/libregex/TedPattern;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 4
    iput-object p1, p0, Lcom/ted/adf$b;->b:Lcom/ted/libregex/TedPattern;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/ted/adf$b;->a:Ljava/util/regex/Pattern;

    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "com.ted.libregex.TedPattern is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method synthetic constructor <init>(Lcom/ted/libregex/TedPattern;Lcom/ted/adg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ted/adf$b;-><init>(Lcom/ted/libregex/TedPattern;)V

    return-void
.end method

.method private constructor <init>(Ljava/util/regex/Pattern;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 8
    iput-object p1, p0, Lcom/ted/adf$b;->a:Ljava/util/regex/Pattern;

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/ted/adf$b;->b:Lcom/ted/libregex/TedPattern;

    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "java.util.regex.Pattern is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method synthetic constructor <init>(Ljava/util/regex/Pattern;Lcom/ted/adg;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/ted/adf$b;-><init>(Ljava/util/regex/Pattern;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/ted/adf$b;->a:Ljava/util/regex/Pattern;

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ted/adf$b;->b:Lcom/ted/libregex/TedPattern;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "origin and ted pattern is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 6
    new-instance v0, Lcom/ted/add;

    invoke-direct {v0, p1}, Lcom/ted/add;-><init>(Ljava/lang/CharSequence;)V

    move-object p1, v0

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/ted/adf$b;->a:Ljava/util/regex/Pattern;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    new-instance p0, Lcom/ted/adf$a;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-direct {p0, v0, p1, v1}, Lcom/ted/adf$a;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;Lcom/ted/adg;)V

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/ted/adf$a;

    iget-object p0, p0, Lcom/ted/adf$b;->b:Lcom/ted/libregex/TedPattern;

    .line 8
    invoke-virtual {p0, p1}, Lcom/ted/libregex/TedPattern;->a(Ljava/lang/CharSequence;)Lcom/ted/libregex/TedMatcher;

    move-result-object p0

    invoke-direct {v0, p0, v1}, Lcom/ted/adf$a;-><init>(Lcom/ted/libregex/TedMatcher;Lcom/ted/adg;)V

    move-object p0, v0

    :goto_1
    return-object p0
.end method

.method public a()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ted/adf$b;->a:Ljava/util/regex/Pattern;

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ted/adf$b;->b:Lcom/ted/libregex/TedPattern;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "origin and ted pattern is null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/ted/adf$b;->b:Lcom/ted/libregex/TedPattern;

    invoke-virtual {p0}, Lcom/ted/libregex/TedPattern;->a()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ted/adf$b;->b:Lcom/ted/libregex/TedPattern;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/ted/libregex/TedPattern;->b()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/ted/adf$b;->b:Lcom/ted/libregex/TedPattern;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ted/adf$b;->a:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ted/adf$b;->b:Lcom/ted/libregex/TedPattern;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "origin and ted pattern is null"

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/regex/Pattern;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    iget-object p0, p0, Lcom/ted/adf$b;->b:Lcom/ted/libregex/TedPattern;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/ted/libregex/TedPattern;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_1
    return-object p0
.end method
