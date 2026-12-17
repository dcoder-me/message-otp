.class public abstract Lcom/ted/pj;
.super Ljava/lang/Object;
.source "TedSdk"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected static a(Ljava/lang/String;Lcom/ted/pm;Lcom/ted/android/data/bubbleAction/DateReminderAction;)Lcom/ted/android/data/BubbleEntity;
    .locals 3

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 10
    :cond_0
    invoke-static {}, Lcom/ted/pj;->d()Lcom/ted/android/data/BubbleEntity;

    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/ted/pm;->b()I

    move-result v1

    invoke-virtual {p1}, Lcom/ted/pm;->c()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/ted/android/data/BubbleEntity;->setMatchedWords(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Lcom/ted/pm;->b()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ted/android/data/BubbleEntity;->setIndex(I)V

    .line 14
    invoke-virtual {p2, v0}, Lcom/ted/android/data/bubbleAction/ActionBase;->setParent(Lcom/ted/android/data/BubbleEntity;)V

    .line 15
    invoke-virtual {p2, p0}, Lcom/ted/android/data/bubbleAction/TimeReminderAction;->setBody(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v0, p2}, Lcom/ted/android/data/BubbleEntity;->addAction(Lcom/ted/android/data/bubbleAction/ActionBase;)V

    return-object v0
.end method

.method protected static a(Lcom/ted/pm;JJ)Lcom/ted/android/data/bubbleAction/DateReminderAction;
    .locals 3

    .line 1
    new-instance v0, Lcom/ted/android/data/bubbleAction/DateReminderAction;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ted/android/data/bubbleAction/DateReminderAction;-><init>(Lcom/ted/android/data/BubbleEntity;)V

    .line 2
    invoke-virtual {p0}, Lcom/ted/pm;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    .line 3
    iput-boolean v2, v0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->isAllDay:Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 4
    iput-boolean v2, v0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->isAllDay:Z

    .line 5
    :goto_0
    iput-wide p1, v0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->startTime:J

    .line 6
    iput-wide p3, v0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->endTime:J

    .line 7
    invoke-virtual {p0}, Lcom/ted/pm;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->matchWorld:Ljava/lang/String;

    .line 8
    iget-wide p1, v0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->startTime:J

    const-wide/16 p3, -0x1

    cmp-long p1, p1, p3

    if-eqz p1, :cond_3

    iget-wide p1, v0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->endTime:J

    cmp-long p1, p1, p3

    if-nez p1, :cond_1

    goto :goto_1

    .line 9
    :cond_1
    invoke-static {p0}, Lcom/ted/pk;->a(Lcom/ted/pm;)Z

    move-result p0

    if-nez p0, :cond_2

    return-object v1

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    return-object v1
.end method

.method protected static a(Ljava/lang/String;II)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p0, p2, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :goto_0
    sub-int v2, p2, p1

    if-ge v0, v2, :cond_0

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u25b2"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected static d()Lcom/ted/android/data/BubbleEntity;
    .locals 2

    .line 1
    new-instance v0, Lcom/ted/android/data/BubbleEntity;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/ted/android/data/BubbleEntity;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "-4"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/ted/android/data/BubbleEntity;->setId(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-virtual {v0, v1}, Lcom/ted/android/data/BubbleEntity;->setShowType(I)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
