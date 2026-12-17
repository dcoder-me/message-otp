.class public Ldp/f;
.super Ldp/a;
.source "DiscoverChatbotRepository.java"


# instance fields
.field public c:I

.field private d:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Ljava/util/List<",
            "Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;",
            ">;>;"
        }
    .end annotation
.end field

.field private e:D

.field private f:D

.field private g:Lfj/a;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ldp/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldp/f$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ldp/f$a;-><init>(Ldp/f;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldp/f;->g:Lfj/a;

    .line 10
    .line 11
    iput p1, p0, Ldp/f;->c:I

    .line 12
    .line 13
    new-instance p1, Landroidx/lifecycle/x;

    .line 14
    .line 15
    invoke-direct {p1}, Landroidx/lifecycle/x;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ldp/f;->d:Landroidx/lifecycle/x;

    .line 19
    .line 20
    invoke-virtual {p0}, Ldp/a;->c()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic h(Ldp/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldp/f;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Ldp/f;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldp/f;->n(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Ldp/f;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldp/f;->r(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic n(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldp/f;->r(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ldp/a;->f()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic o()V
    .locals 3

    .line 1
    sget-object v0, Lcom/oplus/mms/librcs/utils/d;->a:Lcom/oplus/mms/librcs/utils/d$a;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/utils/d$a;->f(Ljava/lang/String;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ldp/e;

    .line 14
    .line 15
    invoke-direct {v2, p0, v0}, Ldp/e;-><init>(Ldp/f;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private p()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool;->d()Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ldp/d;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Ldp/d;-><init>(Ldp/f;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool;->c(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private r(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    iget v0, p0, Ldp/f;->c:I

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object p0, p0, Ldp/f;->d:Landroidx/lifecycle/x;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroidx/lifecycle/x;->postValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    :goto_0
    iget-object v0, p0, Ldp/f;->d:Landroidx/lifecycle/x;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/List;

    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v2, "process list = "

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v2, ", chatbots = "

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v2, "DiscoverChatbotRepository"

    .line 71
    .line 72
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Ldp/f;->d:Landroidx/lifecycle/x;

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroidx/lifecycle/x;->postValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    return-void
.end method


# virtual methods
.method public k()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldp/a;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public l()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldp/a;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public m()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ldp/f;->d:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public q()V
    .locals 10

    .line 1
    :try_start_0
    iget-object v0, p0, Ldp/f;->d:Landroidx/lifecycle/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    move v3, v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Ldp/f;->d:Landroidx/lifecycle/x;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    invoke-static {}, Lnj/d;->a()Lnj/d;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lnj/d;->c()Lyj/b;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, ""

    .line 34
    .line 35
    iget-wide v5, p0, Ldp/f;->e:D

    .line 36
    .line 37
    iget-wide v7, p0, Ldp/f;->f:D

    .line 38
    .line 39
    iget-object v9, p0, Ldp/f;->g:Lfj/a;

    .line 40
    .line 41
    const/16 v4, 0x14

    .line 42
    .line 43
    invoke-interface/range {v1 .. v9}, Lyj/b;->g(Ljava/lang/String;IIDDLfj/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :catch_0
    move-exception v0

    .line 48
    const-string v1, "DiscoverChatbotRepository"

    .line 49
    .line 50
    const-string v2, "Fail to get NearbyChatbots: "

    .line 51
    .line 52
    invoke-static {v1, v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ldp/a;->d()V

    .line 56
    .line 57
    .line 58
    :goto_2
    return-void
.end method

.method public s()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "startLoadChatbot mode = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Ldp/f;->c:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "DiscoverChatbotRepository"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Ldp/f;->c:I

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    if-eq v0, v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    if-eq v0, v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Ldp/f;->q()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-direct {p0}, Ldp/f;->p()V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method
