.class public Lcom/ted/adf;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/adf$a;,
        Lcom/ted/adf$b;
    }
.end annotation


# static fields
.field private static volatile a:Z = false

.field private static volatile b:I = 0x3c

.field private static volatile c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "android.os.Build"

    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    const-string/jumbo v0, "ted_regex"

    .line 8
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 11
    const-string v0, "TedRegex"

    .line 13
    invoke-static {v0}, Lcom/ted/ahm;->a(Ljava/lang/String;)Lcom/ted/ahn;

    move-result-object v0

    .line 17
    const-string v1, "Load private native regex engine success."

    .line 19
    invoke-interface {v0, v1}, Lcom/ted/ahn;->b(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 23
    sput-boolean v0, Lcom/ted/adf;->a:Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    :catch_1
    :goto_0
    sget v0, Lcom/ted/adf;->b:I

    mul-int/lit16 v0, v0, 0x2710

    int-to-long v0, v0

    .line 35
    invoke-static {v0, v1}, Lcom/ted/add;->a(J)V

    return-void
.end method

.method static synthetic a()I
    .locals 1

    .line 1
    sget v0, Lcom/ted/adf;->b:I

    return v0
.end method

.method public static a(Ljava/lang/String;)Lcom/ted/adf$b;
    .locals 3

    .line 2
    const-string v0, "TedRegex"

    const/4 v1, 0x0

    :try_start_0
    sget-boolean v2, Lcom/ted/adf;->a:Z

    if-eqz v2, :cond_0

    .line 3
    new-instance v2, Lcom/ted/adf$b;

    invoke-static {p0}, Lcom/ted/libregex/TedPattern;->a(Ljava/lang/String;)Lcom/ted/libregex/TedPattern;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Lcom/ted/adf$b;-><init>(Lcom/ted/libregex/TedPattern;Lcom/ted/adg;)V

    return-object v2

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    .line 4
    :cond_0
    new-instance v2, Lcom/ted/adf$b;

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Lcom/ted/adf$b;-><init>(Ljava/util/regex/Pattern;Lcom/ted/adg;)V
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/ted/ahm;->a(Ljava/lang/String;)Lcom/ted/ahn;

    move-result-object v0

    const-string v2, "compile error:"

    invoke-interface {v0, v2, p0}, Lcom/ted/ahn;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    .line 6
    :goto_1
    invoke-static {v0}, Lcom/ted/ahm;->a(Ljava/lang/String;)Lcom/ted/ahn;

    move-result-object v0

    const-string v2, "bad rule"

    invoke-interface {v0, v2, p0}, Lcom/ted/ahn;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-object v1
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 19
    invoke-static {p1}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p0

    .line 20
    :cond_0
    invoke-virtual {p1, p0}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v0

    if-nez v0, :cond_1

    return-object p0

    .line 21
    :cond_1
    :try_start_0
    invoke-virtual {v0, p2}, Lcom/ted/adf$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-virtual {p1}, Lcom/ted/adf$b;->b()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lcom/ted/adf$b;->b()V

    .line 23
    throw p0
.end method

.method public static a(Ljava/lang/CharSequence;Lcom/ted/adf$b;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 15
    :cond_0
    invoke-virtual {p1, p0}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 16
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/ted/adf$a;->a()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    invoke-virtual {p0}, Lcom/ted/adf$a;->c()V

    return p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/ted/adf$a;->c()V

    .line 18
    throw p1
.end method

.method public static a(Ljava/lang/CharSequence;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 7
    :cond_0
    invoke-static {p1}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object p1

    if-nez p1, :cond_1

    return v0

    .line 8
    :cond_1
    invoke-virtual {p1, p0}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object p0

    if-nez p0, :cond_2

    return v0

    .line 9
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Lcom/ted/adf$a;->a()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-virtual {p0}, Lcom/ted/adf$a;->c()V

    .line 11
    invoke-virtual {p1}, Lcom/ted/adf$b;->b()V

    return v0

    :catchall_0
    move-exception v0

    .line 12
    invoke-virtual {p0}, Lcom/ted/adf$a;->c()V

    .line 13
    invoke-virtual {p1}, Lcom/ted/adf$b;->b()V

    .line 14
    throw v0
.end method

.method static synthetic b()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/ted/adf;->c:Z

    return v0
.end method

.method public static b(Ljava/lang/CharSequence;Ljava/lang/String;)Z
    .locals 1

    .line 2
    invoke-static {p1}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 3
    :cond_0
    invoke-virtual {p1, p0}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 4
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/ted/adf$a;->b()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-virtual {p1}, Lcom/ted/adf$b;->b()V

    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lcom/ted/adf$b;->b()V

    .line 6
    throw p0
.end method
