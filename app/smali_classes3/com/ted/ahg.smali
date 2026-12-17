.class final Lcom/ted/ahg;
.super Lcom/ted/ahc;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/ahg$a;
    }
.end annotation


# instance fields
.field private final e:I

.field private final f:I

.field private final g:Z


# direct methods
.method private constructor <init>(Lcom/ted/ahg$a;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/ted/ahc;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/ted/ahg$a;->a(Lcom/ted/ahg$a;)I

    move-result v0

    iput v0, p0, Lcom/ted/ahg;->e:I

    .line 4
    invoke-static {p1}, Lcom/ted/ahg$a;->b(Lcom/ted/ahg$a;)I

    move-result v0

    iput v0, p0, Lcom/ted/ahg;->f:I

    .line 5
    invoke-static {p1}, Lcom/ted/ahg$a;->c(Lcom/ted/ahg$a;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ted/ahg;->g:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/ted/ahg$a;Lcom/ted/ahh;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ted/ahg;-><init>(Lcom/ted/ahg$a;)V

    return-void
.end method

.method private a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    if-eqz p3, :cond_4

    .line 1
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4

    .line 2
    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    .line 3
    iget-boolean v1, p0, Lcom/ted/ahg;->g:Z

    if-eqz v1, :cond_1

    const-string/jumbo v1, "\u2502"

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 4
    :goto_0
    sget-object v2, Lcom/ted/ahc;->a:Ljava/lang/String;

    filled-new-array {v2, p2, v1}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1, v2}, Lcom/ted/ahg;->a(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_1
    if-ge v3, v0, :cond_4

    .line 5
    invoke-virtual {p3, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    .line 6
    sget-object v6, Lcom/ted/ahc;->a:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    if-ltz v7, :cond_2

    if-lez v4, :cond_3

    add-int/lit8 v5, v3, 0x1

    if-ge v5, v0, :cond_3

    .line 7
    filled-new-array {v6, p2, v1}, [Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, p1, v4}, Lcom/ted/ahg;->a(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    :goto_2
    move v4, v2

    goto :goto_3

    .line 8
    :cond_2
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    .line 9
    iget v5, p0, Lcom/ted/ahg;->e:I

    if-lt v4, v5, :cond_3

    .line 10
    filled-new-array {v6, p2, v1}, [Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, p1, v4}, Lcom/ted/ahg;->a(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    :goto_4
    return-void
.end method

.method private varargs a(Ljava/lang/StringBuilder;[Ljava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_2

    .line 11
    array-length p0, p2

    if-nez p0, :cond_0

    goto :goto_1

    .line 12
    :cond_0
    array-length p0, p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_2

    aget-object v1, p2, v0

    if-eqz v1, :cond_1

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    .line 14
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public static c()Lcom/ted/ahg$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/ted/ahg$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/ted/ahg$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public format(Ljava/util/logging/LogRecord;)Ljava/lang/String;
    .locals 13

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    iget v1, p0, Lcom/ted/ahg;->f:I

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    invoke-virtual {p0, p1}, Ljava/util/logging/Formatter;->formatMessage(Ljava/util/logging/LogRecord;)Ljava/lang/String;

    move-result-object v1

    .line 12
    iget-boolean v2, p0, Lcom/ted/ahc;->c:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 17
    invoke-virtual {p0}, Lcom/ted/ahc;->b()Ljava/lang/StackTraceElement;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 23
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v4

    .line 27
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_0

    if-eqz v5, :cond_0

    .line 35
    invoke-virtual {p0, v5}, Lcom/ted/ahc;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 39
    invoke-virtual {p1, v6}, Ljava/util/logging/LogRecord;->setSourceMethodName(Ljava/lang/String;)V

    .line 42
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    .line 46
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v7

    .line 50
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v2

    .line 54
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 58
    filled-new-array {v5, v7, v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 62
    const-string v4, " at %1$s.%2$s(%3$s:%4$d) "

    .line 64
    invoke-static {v6, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    .line 70
    :goto_0
    iget-boolean v4, p0, Lcom/ted/ahc;->d:Z

    if-eqz v4, :cond_2

    .line 74
    invoke-virtual {p1}, Ljava/util/logging/LogRecord;->getSourceMethodName()Ljava/lang/String;

    move-result-object v12

    if-nez v2, :cond_1

    .line 80
    invoke-virtual {p1}, Ljava/util/logging/LogRecord;->getSourceClassName()Ljava/lang/String;

    move-result-object v4

    move-object v11, v4

    goto :goto_1

    :cond_1
    move-object v11, v3

    .line 87
    :goto_1
    invoke-virtual {p1}, Ljava/util/logging/LogRecord;->getMillis()J

    move-result-wide v6

    .line 91
    invoke-virtual {p1}, Ljava/util/logging/LogRecord;->getThreadID()I

    move-result v4

    int-to-long v8, v4

    .line 96
    invoke-virtual {p1}, Ljava/util/logging/LogRecord;->getLevel()Ljava/util/logging/Level;

    move-result-object v10

    move-object v5, p0

    .line 101
    invoke-virtual/range {v5 .. v12}, Lcom/ted/ahc;->a(JJLjava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v3

    .line 107
    :goto_2
    iget-boolean v5, p0, Lcom/ted/ahg;->g:Z

    if-eqz v5, :cond_3

    .line 111
    const-string/jumbo v5, "\u250c\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500"

    .line 113
    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v5

    .line 117
    invoke-direct {p0, v0, v5}, Lcom/ted/ahg;->a(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    if-eqz v2, :cond_4

    .line 122
    invoke-direct {p0, v0, v4, v2}, Lcom/ted/ahg;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    sget-object v2, Lcom/ted/ahc;->a:Ljava/lang/String;

    .line 127
    const-string/jumbo v5, "\u251c\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504"

    .line 129
    filled-new-array {v2, v4, v5}, [Ljava/lang/String;

    move-result-object v2

    .line 133
    invoke-direct {p0, v0, v2}, Lcom/ted/ahg;->a(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    if-eqz v2, :cond_4

    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 153
    :cond_4
    :goto_3
    invoke-direct {p0, v0, v4, v1}, Lcom/ted/ahg;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    invoke-virtual {p1}, Ljava/util/logging/LogRecord;->getThrown()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 162
    iget-boolean v1, p0, Lcom/ted/ahg;->g:Z

    if-eqz v1, :cond_5

    move-object v3, v4

    .line 167
    :cond_5
    invoke-virtual {p1}, Ljava/util/logging/LogRecord;->getThrown()Ljava/lang/Throwable;

    move-result-object p1

    .line 171
    invoke-virtual {p0, p1}, Lcom/ted/ahc;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    .line 175
    invoke-direct {p0, v0, v3, p1}, Lcom/ted/ahg;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    :cond_6
    iget-boolean p1, p0, Lcom/ted/ahg;->g:Z

    if-eqz p1, :cond_7

    .line 182
    sget-object p1, Lcom/ted/ahc;->a:Ljava/lang/String;

    .line 184
    const-string/jumbo v1, "\u2514\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500"

    .line 186
    filled-new-array {p1, v4, v1, p1}, [Ljava/lang/String;

    move-result-object p1

    .line 190
    invoke-direct {p0, v0, p1}, Lcom/ted/ahg;->a(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    .line 193
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
