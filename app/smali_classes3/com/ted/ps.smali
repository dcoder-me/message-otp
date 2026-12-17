.class public Lcom/ted/ps;
.super Lcom/ted/pi;
.source "TedSdk"


# instance fields
.field private b:I

.field private c:I

.field private d:Ljava/lang/String;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/ted/pi;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/ted/ps;->e:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;JJ)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ)",
            "Ljava/util/List<",
            "Lcom/ted/android/data/BubbleEntity;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {p0}, Lcom/ted/ps;->b()V

    .line 4
    iput-object p1, p0, Lcom/ted/ps;->d:Ljava/lang/String;

    .line 5
    invoke-virtual {p0, p1}, Lcom/ted/pi;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    iget-object v1, p0, Lcom/ted/ps;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 7
    sget-object v3, Lcom/ted/qk;->a:[Ljava/util/regex/Pattern;

    sget-object v4, Lcom/ted/qk;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    aget-object v2, v3, v2

    .line 8
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 9
    :cond_1
    :goto_1
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 10
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v3

    const/16 v4, 0x8

    if-ne v3, v4, :cond_1

    .line 11
    new-instance v3, Lcom/ted/pm;

    invoke-direct {v3}, Lcom/ted/pm;-><init>()V

    .line 12
    iput-object p1, v3, Lcom/ted/pm;->E:Ljava/lang/String;

    const/4 v5, 0x0

    .line 13
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->start(I)I

    move-result v6

    iput v6, p0, Lcom/ted/ps;->b:I

    .line 14
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->end(I)I

    move-result v6

    iput v6, p0, Lcom/ted/ps;->c:I

    .line 15
    iget v7, p0, Lcom/ted/ps;->b:I

    if-ne v7, v6, :cond_2

    goto :goto_0

    .line 16
    :cond_2
    invoke-virtual {v3, v7}, Lcom/ted/pm;->a(I)V

    .line 17
    iget v6, p0, Lcom/ted/ps;->c:I

    invoke-virtual {v3, v6}, Lcom/ted/pm;->b(I)V

    .line 18
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/ted/pm;->a(Ljava/lang/String;)V

    const/4 v6, 0x1

    .line 19
    invoke-virtual {v2, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, Lcom/ted/pm;->a:Ljava/lang/String;

    if-eqz v6, :cond_3

    .line 20
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_4

    .line 21
    :cond_3
    iput-boolean v5, p0, Lcom/ted/pi;->a:Z

    :cond_4
    const/4 v5, 0x2

    .line 22
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lcom/ted/pm;->b:Ljava/lang/String;

    const/4 v5, 0x3

    .line 23
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lcom/ted/pm;->c:Ljava/lang/String;

    const/4 v5, 0x4

    .line 24
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "null"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    .line 25
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lcom/ted/pm;->g:Ljava/lang/String;

    :cond_5
    const/4 v5, 0x5

    .line 26
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lcom/ted/pm;->d:Ljava/lang/String;

    const/4 v5, 0x6

    .line 27
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lcom/ted/pm;->e:Ljava/lang/String;

    const/4 v5, 0x7

    .line 28
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lcom/ted/pm;->f:Ljava/lang/String;

    .line 29
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    .line 30
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/ted/pm;->h:Ljava/lang/String;

    .line 31
    :cond_6
    invoke-virtual {v3, p2, p3, p4, p5}, Lcom/ted/pm;->a(JJ)J

    move-result-wide v4

    .line 32
    invoke-static {v3, v4, v5, v4, v5}, Lcom/ted/pj;->a(Lcom/ted/pm;JJ)Lcom/ted/android/data/bubbleAction/DateReminderAction;

    move-result-object v4

    if-eqz v4, :cond_7

    .line 33
    invoke-virtual {p0, p1, v3}, Lcom/ted/ps;->a(Ljava/lang/String;Lcom/ted/pm;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 34
    iget-boolean v5, p0, Lcom/ted/pi;->a:Z

    iput-boolean v5, v4, Lcom/ted/android/data/bubbleAction/DateReminderAction;->isIncludeYearInOriginText:Z

    .line 35
    invoke-static {p1, v3, v4}, Lcom/ted/pj;->a(Ljava/lang/String;Lcom/ted/pm;Lcom/ted/android/data/bubbleAction/DateReminderAction;)Lcom/ted/android/data/BubbleEntity;

    move-result-object v4

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_1

    .line 36
    iget v5, v3, Lcom/ted/pm;->C:I

    iget v3, v3, Lcom/ted/pm;->D:I

    invoke-static {p1, v5, v3}, Lcom/ted/pj;->a(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    .line 37
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    return-object v0
.end method

.method public a(Ljava/lang/String;Lcom/ted/pm;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    return p0
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ted/ps;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1}, Lcom/ted/qk;->a(II)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/ted/ps;->e:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
