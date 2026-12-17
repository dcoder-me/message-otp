.class public Lcom/ted/qb;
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
    iput-object v0, p0, Lcom/ted/qb;->e:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;JJ)Ljava/util/List;
    .locals 9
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
    invoke-virtual {p0}, Lcom/ted/qb;->b()V

    .line 4
    iput-object p1, p0, Lcom/ted/qb;->d:Ljava/lang/String;

    .line 5
    invoke-virtual {p0, p1}, Lcom/ted/pi;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    iget-object v1, p0, Lcom/ted/qb;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 7
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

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

    const/4 v4, 0x6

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

    iput v6, p0, Lcom/ted/qb;->b:I

    .line 14
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->end(I)I

    move-result v6

    iput v6, p0, Lcom/ted/qb;->c:I

    .line 15
    iget v7, p0, Lcom/ted/qb;->b:I

    if-ne v7, v6, :cond_2

    goto :goto_0

    .line 16
    :cond_2
    invoke-virtual {v3, v7}, Lcom/ted/pm;->a(I)V

    .line 17
    iget v6, p0, Lcom/ted/qb;->c:I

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

    move-result-object v5

    iput-object v5, v3, Lcom/ted/pm;->g:Ljava/lang/String;

    const/4 v5, 0x5

    .line 25
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lcom/ted/pm;->d:Ljava/lang/String;

    .line 26
    invoke-virtual {v3, p2, p3, p4, p5}, Lcom/ted/pm;->a(JJ)J

    move-result-wide v5

    .line 27
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/ted/pm;->d:Ljava/lang/String;

    .line 28
    invoke-virtual {v3, p2, p3, p4, p5}, Lcom/ted/pm;->a(JJ)J

    move-result-wide v7

    .line 29
    invoke-static {v3, v5, v6, v7, v8}, Lcom/ted/pj;->a(Lcom/ted/pm;JJ)Lcom/ted/android/data/bubbleAction/DateReminderAction;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 30
    invoke-virtual {p0, p1, v3}, Lcom/ted/qb;->a(Ljava/lang/String;Lcom/ted/pm;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 31
    iget-boolean v5, p0, Lcom/ted/pi;->a:Z

    iput-boolean v5, v4, Lcom/ted/android/data/bubbleAction/DateReminderAction;->isIncludeYearInOriginText:Z

    .line 32
    invoke-static {p1, v3, v4}, Lcom/ted/pj;->a(Ljava/lang/String;Lcom/ted/pm;Lcom/ted/android/data/bubbleAction/DateReminderAction;)Lcom/ted/android/data/BubbleEntity;

    move-result-object v4

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_1

    .line 33
    iget v5, v3, Lcom/ted/pm;->C:I

    iget v3, v3, Lcom/ted/pm;->D:I

    invoke-static {p1, v5, v3}, Lcom/ted/pj;->a(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    .line 34
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    return-object v0
.end method

.method public a(Ljava/lang/String;Lcom/ted/pm;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    return p0
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ted/qb;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/ted/qb;->e:Ljava/util/List;

    .line 7
    .line 8
    const-string v0, "([\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d0-9]{2,4})\u5e74([\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d0-9]{1,3})\u6708([\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d0-9]{1,3})[\u65e5\u53f7](\u51cc\u6668|\u9ece\u660e|\u62c2\u6653|\u6e05\u6668|\u65e9\u4e0a|\u4e0a\u5348|\u4eca\u665a|\u65e9\u6668|\u4e2d\u5348|\u4e0b\u5348|\u9ec4\u660f|\u508d\u665a|\u665a\u4e0a|\u591c\u91cc|\u6df1\u591c|\u534a\u591c|\u524d\u534a\u591c|\u4e0a\u534a\u591c|\u540e\u534a\u591c|\u4e0b\u534a\u591c|\u591c\u95f4|\u5348\u591c|\u65e9|\u665a)?([\u96f6\u3007\u4e00\u4e8c\u4e24\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,3}(?:(?:\u70b9\u534a)|[\u65f6\u70b9:\uff1a]))(?:\uff5e|~|\\-|\u81f3|\u5230|\u3001|\\\u2014|\u8d77\u5230|\u8d77\u81f3|--|---)([\u96f6\u3007\u4e00\u4e8c\u4e24\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,3}(?:(?:\u70b9\u534a)|[\u65f6\u70b9:\uff1a]))"

    .line 9
    .line 10
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
