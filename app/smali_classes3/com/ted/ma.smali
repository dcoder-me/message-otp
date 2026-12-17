.class public Lcom/ted/ma;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/li;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ted/android/data/BubbleEntity;",
            ">;"
        }
    .end annotation

    .line 1
    sget-boolean p0, Lcom/ted/qp;->a:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/ted/qu;->y()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_3

    .line 18
    .line 19
    sget-object p2, Lcom/ted/pa;->b:Ljava/util/regex/Pattern;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_1
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_3

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->groupCount()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/4 v0, 0x0

    .line 36
    :goto_0
    if-ge v0, p2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    const-string v2, "null"

    .line 49
    .line 50
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    const-string v2, "."

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    new-instance v2, Lcom/ted/android/data/BubbleEntity;

    .line 65
    .line 66
    invoke-direct {v2}, Lcom/ted/android/data/BubbleEntity;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v3, "-6"

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Lcom/ted/android/data/BubbleEntity;->setId(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v1}, Lcom/ted/android/data/BubbleEntity;->setMatchedWords(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->start(I)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v2, v1}, Lcom/ted/android/data/BubbleEntity;->setIndex(I)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lcom/ted/android/data/bubbleAction/PhoneNumberAction;

    .line 85
    .line 86
    invoke-direct {v1, v2}, Lcom/ted/android/data/bubbleAction/PhoneNumberAction;-><init>(Lcom/ted/android/data/BubbleEntity;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iput-object v3, v1, Lcom/ted/android/data/bubbleAction/ActionBase;->number:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Lcom/ted/android/data/BubbleEntity;->addAction(Lcom/ted/android/data/bubbleAction/ActionBase;)V

    .line 96
    .line 97
    .line 98
    const/4 v1, 0x2

    .line 99
    invoke-virtual {v2, v1}, Lcom/ted/android/data/BubbleEntity;->setShowType(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    sget-boolean p1, Lcom/ted/qp;->a:Z

    .line 109
    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    invoke-static {}, Lcom/ted/qu;->x()V

    .line 113
    .line 114
    .line 115
    :cond_4
    return-object p0
.end method

.method public m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
