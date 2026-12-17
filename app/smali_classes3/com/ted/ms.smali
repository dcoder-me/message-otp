.class public Lcom/ted/ms;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/li;


# static fields
.field private static b:Lcom/ted/ms;


# instance fields
.field a:Lcom/ted/mu;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/ted/mu;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/ted/mu;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/ted/ms;->a:Lcom/ted/mu;

    .line 10
    .line 11
    return-void
.end method

.method public static a()Lcom/ted/ms;
    .locals 2

    .line 1
    sget-object v0, Lcom/ted/ms;->b:Lcom/ted/ms;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/ted/ms;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    new-instance v1, Lcom/ted/ms;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/ted/ms;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/ted/ms;->b:Lcom/ted/ms;

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v1

    .line 20
    :cond_0
    :goto_0
    sget-object v0, Lcom/ted/ms;->b:Lcom/ted/ms;

    .line 21
    .line 22
    return-object v0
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
    new-instance p2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/ted/ms;->a:Lcom/ted/mu;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/ted/mt;->a(Ljava/lang/String;)Lcom/ted/mv;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/ted/mv;->b()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    new-instance v1, Lcom/ted/android/data/BubbleEntity;

    .line 41
    .line 42
    invoke-direct {v1}, Lcom/ted/android/data/BubbleEntity;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v2, "-1"

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lcom/ted/android/data/BubbleEntity;->setId(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v1, v2}, Lcom/ted/android/data/BubbleEntity;->setIndex(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lcom/ted/android/data/BubbleEntity;->setMatchedWords(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v2, "\\s"

    .line 61
    .line 62
    const-string v3, ""

    .line 63
    .line 64
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v2, Lcom/ted/android/data/bubbleAction/VerificationCodeAction;

    .line 69
    .line 70
    invoke-direct {v2, v1}, Lcom/ted/android/data/bubbleAction/VerificationCodeAction;-><init>(Lcom/ted/android/data/BubbleEntity;)V

    .line 71
    .line 72
    .line 73
    const-string v3, "Copy code"

    .line 74
    .line 75
    iput-object v3, v2, Lcom/ted/android/data/bubbleAction/ActionBase;->buttonText:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v2, v0}, Lcom/ted/android/data/bubbleAction/VerificationCodeAction;->setVerificationCode(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v3, "Code"

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Lcom/ted/android/data/bubbleAction/VerificationCodeAction;->setVerificationCodeName(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    invoke-virtual {v2, v3}, Lcom/ted/android/data/bubbleAction/VerificationCodeAction;->setVerificationCodeCountry(I)V

    .line 87
    .line 88
    .line 89
    iput-object v0, v2, Lcom/ted/android/data/bubbleAction/ActionBase;->clip:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lcom/ted/android/data/BubbleEntity;->addAction(Lcom/ted/android/data/bubbleAction/ActionBase;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    return-object p2
.end method

.method public m()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
