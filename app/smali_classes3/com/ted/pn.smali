.class public Lcom/ted/pn;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field private static f:[Ljava/lang/String;

.field private static g:[Ljava/util/regex/Pattern;


# instance fields
.field private a:I

.field private b:I

.field private c:Ljava/lang/String;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/pi;",
            ">;"
        }
    .end annotation
.end field

.field private e:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "(?:[\u4eca\u660e\u540e]\u5929)\\s*(\u4e0a\u5348|\u4e0b\u5348|\u4e2d\u5348|\u665a\u4e0a|\u65e9\u4e0a)\\s*[\\(\uff08]?\\s*(?:([0-9]+)?[\\.\u5e74])?(1[0-2]|0?[1-9])[\\.\u6708]([0-9]+)[\u53f7\u65e5]?"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/ted/pn;->f:[Ljava/lang/String;

    .line 8
    .line 9
    array-length v0, v0

    .line 10
    new-array v0, v0, [Ljava/util/regex/Pattern;

    .line 11
    .line 12
    sput-object v0, Lcom/ted/pn;->g:[Ljava/util/regex/Pattern;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    sget-object v1, Lcom/ted/pn;->g:[Ljava/util/regex/Pattern;

    .line 16
    .line 17
    array-length v2, v1

    .line 18
    if-ge v0, v2, :cond_0

    .line 19
    .line 20
    sget-object v2, Lcom/ted/pn;->f:[Ljava/lang/String;

    .line 21
    .line 22
    aget-object v2, v2, v0

    .line 23
    .line 24
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    aput-object v2, v1, v0

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(JLjava/lang/String;)J
    .locals 8

    .line 85
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 86
    iget-object v1, p0, Lcom/ted/pn;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 87
    iget-object v1, p0, Lcom/ted/pn;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/ted/pi;

    const/4 v0, 0x1

    .line 88
    invoke-virtual {v2, v0}, Lcom/ted/pi;->a(Z)V

    .line 89
    iget-wide v4, p0, Lcom/ted/pn;->e:J

    move-object v3, p3

    move-wide v6, p1

    invoke-virtual/range {v2 .. v7}, Lcom/ted/pi;->a(Ljava/lang/String;JJ)Ljava/util/List;

    move-result-object v0

    .line 90
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_0

    .line 91
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_2

    const/4 p0, 0x0

    .line 92
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ted/android/data/BubbleEntity;

    invoke-virtual {p1}, Lcom/ted/android/data/BubbleEntity;->getActions()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ted/android/data/bubbleAction/DateReminderAction;

    iget-wide p0, p0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->startTime:J

    return-wide p0

    :cond_2
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method private a(Ljava/lang/String;)J
    .locals 8

    .line 77
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 78
    iget-object v1, p0, Lcom/ted/pn;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 79
    iget-object v1, p0, Lcom/ted/pn;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/ted/pi;

    const/4 v0, 0x1

    .line 80
    invoke-virtual {v2, v0}, Lcom/ted/pi;->a(Z)V

    .line 81
    iget-wide v4, p0, Lcom/ted/pn;->e:J

    const-wide/16 v6, -0x1

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lcom/ted/pi;->a(Ljava/lang/String;JJ)Ljava/util/List;

    move-result-object v0

    .line 82
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_0

    .line 83
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_2

    const/4 p0, 0x0

    .line 84
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ted/android/data/BubbleEntity;

    invoke-virtual {p1}, Lcom/ted/android/data/BubbleEntity;->getActions()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ted/android/data/bubbleAction/DateReminderAction;

    iget-wide p0, p0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->startTime:J

    return-wide p0

    :cond_2
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method private a()Lcom/ted/android/data/BubbleEntity;
    .locals 1

    .line 69
    new-instance p0, Lcom/ted/android/data/BubbleEntity;

    invoke-direct {p0}, Lcom/ted/android/data/BubbleEntity;-><init>()V

    .line 70
    const-string v0, "-4"

    invoke-virtual {p0, v0}, Lcom/ted/android/data/BubbleEntity;->setId(Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 71
    invoke-virtual {p0, v0}, Lcom/ted/android/data/BubbleEntity;->setShowType(I)V

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/ted/pm;Lcom/ted/android/data/bubbleAction/DateReminderAction;)Lcom/ted/android/data/BubbleEntity;
    .locals 2

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 62
    :cond_0
    invoke-direct {p0}, Lcom/ted/pn;->a()Lcom/ted/android/data/BubbleEntity;

    move-result-object p0

    .line 63
    invoke-virtual {p2}, Lcom/ted/pm;->b()I

    move-result v0

    invoke-virtual {p2}, Lcom/ted/pm;->c()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 64
    invoke-virtual {p0, v0}, Lcom/ted/android/data/BubbleEntity;->setMatchedWords(Ljava/lang/String;)V

    .line 65
    invoke-virtual {p2}, Lcom/ted/pm;->b()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/ted/android/data/BubbleEntity;->setIndex(I)V

    .line 66
    invoke-virtual {p3, p0}, Lcom/ted/android/data/bubbleAction/ActionBase;->setParent(Lcom/ted/android/data/BubbleEntity;)V

    .line 67
    invoke-virtual {p3, p1}, Lcom/ted/android/data/bubbleAction/TimeReminderAction;->setBody(Ljava/lang/String;)V

    .line 68
    invoke-virtual {p0, p3}, Lcom/ted/android/data/BubbleEntity;->addAction(Lcom/ted/android/data/bubbleAction/ActionBase;)V

    return-object p0
.end method

.method public a(Lcom/ted/pm;JJ)Lcom/ted/android/data/bubbleAction/DateReminderAction;
    .locals 2

    .line 53
    new-instance p0, Lcom/ted/android/data/bubbleAction/DateReminderAction;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ted/android/data/bubbleAction/DateReminderAction;-><init>(Lcom/ted/android/data/BubbleEntity;)V

    .line 54
    invoke-virtual {p1}, Lcom/ted/pm;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 55
    iput-boolean v1, p0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->isAllDay:Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 56
    iput-boolean v1, p0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->isAllDay:Z

    .line 57
    :goto_0
    iput-wide p2, p0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->startTime:J

    .line 58
    iput-wide p4, p0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->endTime:J

    .line 59
    invoke-virtual {p1}, Lcom/ted/pm;->a()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->matchWorld:Ljava/lang/String;

    .line 60
    iget-wide p2, p0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->startTime:J

    const-wide/16 p4, -0x1

    cmp-long p2, p2, p4

    if-eqz p2, :cond_3

    iget-wide p2, p0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->endTime:J

    cmp-long p2, p2, p4

    if-nez p2, :cond_1

    goto :goto_1

    .line 61
    :cond_1
    invoke-static {p1}, Lcom/ted/pk;->a(Lcom/ted/pm;)Z

    move-result p1

    if-nez p1, :cond_2

    return-object v0

    :cond_2
    return-object p0

    :cond_3
    :goto_1
    return-object v0
.end method

.method public a(Ljava/lang/String;II)Ljava/lang/String;
    .locals 2

    const/4 p0, 0x0

    .line 72
    invoke-virtual {p1, p0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 73
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1, p3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :goto_0
    sub-int v1, p3, p2

    if-ge p0, v1, :cond_0

    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u25b2"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 75
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;J)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/pi;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ted/android/data/BubbleEntity;",
            ">;",
            "Ljava/lang/String;",
            "J)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    iput-object p4, p0, Lcom/ted/pn;->c:Ljava/lang/String;

    .line 2
    iput-object p1, p0, Lcom/ted/pn;->d:Ljava/util/List;

    .line 3
    iput-wide p5, p0, Lcom/ted/pn;->e:J

    const/4 p1, 0x0

    move p5, p1

    .line 4
    :goto_0
    sget-object p6, Lcom/ted/pn;->g:[Ljava/util/regex/Pattern;

    array-length v0, p6

    if-ge p5, v0, :cond_1

    .line 5
    aget-object p6, p6, p5

    invoke-virtual {p6, p4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p6

    .line 6
    invoke-virtual {p6}, Ljava/util/regex/Matcher;->find()Z

    move-result p6

    if-eqz p6, :cond_0

    return-object p4

    :cond_0
    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    .line 7
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    .line 8
    invoke-static {p5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p5

    .line 9
    invoke-virtual {p5, p4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p5

    .line 10
    :cond_3
    :goto_2
    invoke-virtual {p5}, Ljava/util/regex/Matcher;->find()Z

    move-result p6

    if-eqz p6, :cond_2

    .line 11
    invoke-virtual {p5}, Ljava/util/regex/Matcher;->groupCount()I

    move-result p6

    const/16 v0, 0x10

    if-ne p6, v0, :cond_3

    invoke-virtual {p5, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result p6

    const/4 v1, 0x4

    if-le p6, v1, :cond_3

    .line 12
    new-instance p6, Lcom/ted/pm;

    invoke-direct {p6}, Lcom/ted/pm;-><init>()V

    .line 13
    iput-object p4, p6, Lcom/ted/pm;->E:Ljava/lang/String;

    .line 14
    invoke-virtual {p5, p1}, Ljava/util/regex/Matcher;->start(I)I

    move-result v2

    iput v2, p0, Lcom/ted/pn;->a:I

    .line 15
    invoke-virtual {p5, p1}, Ljava/util/regex/Matcher;->end(I)I

    move-result v2

    iput v2, p0, Lcom/ted/pn;->b:I

    .line 16
    iget v3, p0, Lcom/ted/pn;->a:I

    if-ne v3, v2, :cond_4

    goto :goto_1

    .line 17
    :cond_4
    invoke-virtual {p6, v3}, Lcom/ted/pm;->a(I)V

    .line 18
    iget v2, p0, Lcom/ted/pn;->b:I

    invoke-virtual {p6, v2}, Lcom/ted/pm;->b(I)V

    .line 19
    invoke-virtual {p5, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p6, v2}, Lcom/ted/pm;->a(Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 20
    invoke-virtual {p5, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p6, Lcom/ted/pm;->a:Ljava/lang/String;

    const/4 v2, 0x2

    .line 21
    invoke-virtual {p5, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p6, Lcom/ted/pm;->b:Ljava/lang/String;

    const/4 v2, 0x3

    .line 22
    invoke-virtual {p5, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p6, Lcom/ted/pm;->c:Ljava/lang/String;

    .line 23
    invoke-virtual {p5, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "null"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 24
    invoke-virtual {p5, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p6, Lcom/ted/pm;->g:Ljava/lang/String;

    :cond_5
    const/4 v1, 0x5

    .line 25
    invoke-virtual {p5, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p6, Lcom/ted/pm;->d:Ljava/lang/String;

    const/4 v1, 0x6

    .line 26
    invoke-virtual {p5, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p6, Lcom/ted/pm;->e:Ljava/lang/String;

    const/4 v1, 0x7

    .line 27
    invoke-virtual {p5, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p6, Lcom/ted/pm;->f:Ljava/lang/String;

    const/16 v1, 0x8

    .line 28
    invoke-virtual {p5, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 29
    invoke-virtual {p5, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p6, Lcom/ted/pm;->h:Ljava/lang/String;

    :cond_6
    const/16 v2, 0x9

    .line 30
    invoke-virtual {p5, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p6, Lcom/ted/pm;->i:Ljava/lang/String;

    const/16 v4, 0xa

    .line 31
    invoke-virtual {p5, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p6, Lcom/ted/pm;->j:Ljava/lang/String;

    const/16 v4, 0xb

    .line 32
    invoke-virtual {p5, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p6, Lcom/ted/pm;->k:Ljava/lang/String;

    const/16 v4, 0xc

    .line 33
    invoke-virtual {p5, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    .line 34
    invoke-virtual {p5, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p6, Lcom/ted/pm;->o:Ljava/lang/String;

    :cond_7
    const/16 v4, 0xd

    .line 35
    invoke-virtual {p5, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p6, Lcom/ted/pm;->l:Ljava/lang/String;

    const/16 v4, 0xe

    .line 36
    invoke-virtual {p5, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p6, Lcom/ted/pm;->m:Ljava/lang/String;

    const/16 v4, 0xf

    .line 37
    invoke-virtual {p5, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p6, Lcom/ted/pm;->n:Ljava/lang/String;

    .line 38
    invoke-virtual {p5, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 39
    invoke-virtual {p5, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p6, Lcom/ted/pm;->p:Ljava/lang/String;

    :cond_8
    :goto_3
    const/4 v0, -0x1

    if-lez v1, :cond_a

    .line 40
    invoke-virtual {p5, v1}, Ljava/util/regex/Matcher;->end(I)I

    move-result v3

    if-eq v3, v0, :cond_9

    .line 41
    invoke-virtual {p5, v1}, Ljava/util/regex/Matcher;->end(I)I

    move-result v1

    goto :goto_4

    :cond_9
    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    :cond_a
    move v1, v0

    :goto_4
    const/16 v3, 0x11

    if-ge v2, v3, :cond_c

    .line 42
    invoke-virtual {p5, v2}, Ljava/util/regex/Matcher;->start(I)I

    move-result v3

    if-eq v3, v0, :cond_b

    .line 43
    invoke-virtual {p5, v2}, Ljava/util/regex/Matcher;->start(I)I

    move-result v0

    goto :goto_5

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 44
    :cond_c
    :goto_5
    iget-object v2, p0, Lcom/ted/pn;->c:Ljava/lang/String;

    invoke-virtual {p5, p1}, Ljava/util/regex/Matcher;->start(I)I

    move-result v3

    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 45
    iget-object v2, p0, Lcom/ted/pn;->c:Ljava/lang/String;

    invoke-virtual {p5, p1}, Ljava/util/regex/Matcher;->end(I)I

    move-result v3

    invoke-virtual {v2, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 46
    invoke-direct {p0, v1}, Lcom/ted/pn;->a(Ljava/lang/String;)J

    move-result-wide v4

    .line 47
    invoke-direct {p0, v4, v5, v0}, Lcom/ted/pn;->a(JLjava/lang/String;)J

    move-result-wide v6

    const-wide/16 v0, -0x1

    cmp-long v2, v4, v0

    if-eqz v2, :cond_3

    cmp-long v0, v6, v0

    if-eqz v0, :cond_3

    move-object v2, p0

    move-object v3, p6

    .line 48
    invoke-virtual/range {v2 .. v7}, Lcom/ted/pn;->a(Lcom/ted/pm;JJ)Lcom/ted/android/data/bubbleAction/DateReminderAction;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 49
    invoke-virtual {p0, p4, p6}, Lcom/ted/pn;->a(Ljava/lang/String;Lcom/ted/pm;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 50
    iget-object v1, p0, Lcom/ted/pn;->c:Ljava/lang/String;

    invoke-virtual {p0, v1, p6, v0}, Lcom/ted/pn;->a(Ljava/lang/String;Lcom/ted/pm;Lcom/ted/android/data/bubbleAction/DateReminderAction;)Lcom/ted/android/data/BubbleEntity;

    move-result-object p6

    goto :goto_6

    :cond_d
    const/4 p6, 0x0

    :goto_6
    if-eqz p6, :cond_3

    .line 51
    iget v0, p0, Lcom/ted/pn;->a:I

    iget v1, p0, Lcom/ted/pn;->b:I

    invoke-virtual {p0, p4, v0, v1}, Lcom/ted/pn;->a(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p4

    .line 52
    invoke-interface {p3, p6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_e
    return-object p4
.end method

.method public a(Ljava/lang/String;Lcom/ted/pm;)Z
    .locals 1

    .line 76
    invoke-virtual {p2}, Lcom/ted/pm;->a()Ljava/lang/String;

    move-result-object p0

    const-string p1, "."

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ted/pk;->i(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lcom/ted/pm;->a()Ljava/lang/String;

    move-result-object p0

    const-string p1, "\\."

    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length p0, p0

    const/4 p1, 0x3

    if-ge p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
