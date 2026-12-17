.class public Lej/c;
.super Ljava/lang/Object;
.source "FeedbackUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lej/c$c;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String;

.field private static volatile b:Lcom/customer/feedback/sdk/FeedbackHelper;

.field private static c:Lcom/customer/feedback/sdk/FeedbackHelper$UploadListener;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-object v2, Landroid/os/Environment;->DIRECTORY_DOCUMENTS:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, "Heytap"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lej/c;->a:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic a(Lej/c$c;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lej/c;->i(Lej/c$c;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lej/c;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, "  "

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private static d(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lej/c$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lej/c$b;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/oplus/mms/foundation/libscheduler/g;->f(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static e(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lej/c;->b:Lcom/customer/feedback/sdk/FeedbackHelper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lej/c;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lcom/customer/feedback/sdk/FeedbackHelper;->getInstance(Landroid/content/Context;)Lcom/customer/feedback/sdk/FeedbackHelper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lej/c;->b:Lcom/customer/feedback/sdk/FeedbackHelper;

    .line 16
    .line 17
    invoke-static {}, Lej/c;->f()V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lej/c;->d(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private static f()V
    .locals 1

    .line 1
    new-instance v0, Lej/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lej/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lej/c;->c:Lcom/customer/feedback/sdk/FeedbackHelper$UploadListener;

    .line 7
    .line 8
    return-void
.end method

.method static g()Z
    .locals 1

    .line 1
    sget-object v0, Lej/c;->b:Lcom/customer/feedback/sdk/FeedbackHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public static h()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lxf/a;->x()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method private static synthetic i(Lej/c$c;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/customer/feedback/sdk/model/RequestData;

    .line 16
    .line 17
    instance-of v1, v0, Lcom/customer/feedback/sdk/model/RequestData$OpenId;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    check-cast v0, Lcom/customer/feedback/sdk/model/RequestData$OpenId;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/customer/feedback/sdk/model/RequestData$OpenId;->getContent()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-interface {p0, v1, v0}, Lej/c$c;->a(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    instance-of v1, v0, Lcom/customer/feedback/sdk/model/RequestData$Brand;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    check-cast v0, Lcom/customer/feedback/sdk/model/RequestData$Brand;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/customer/feedback/sdk/model/RequestData$Brand;->getContent()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-interface {p0, v1, v0}, Lej/c$c;->a(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    instance-of v1, v0, Lcom/customer/feedback/sdk/model/RequestData$Model;

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    check-cast v0, Lcom/customer/feedback/sdk/model/RequestData$Model;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/customer/feedback/sdk/model/RequestData$Model;->getContent()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x4

    .line 58
    invoke-interface {p0, v1, v0}, Lej/c$c;->a(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    instance-of v1, v0, Lcom/customer/feedback/sdk/model/RequestData$Os;

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    check-cast v0, Lcom/customer/feedback/sdk/model/RequestData$Os;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/customer/feedback/sdk/model/RequestData$Os;->getContent()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v1, 0x3

    .line 73
    invoke-interface {p0, v1, v0}, Lej/c$c;->a(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    instance-of v1, v0, Lcom/customer/feedback/sdk/model/RequestData$Contact;

    .line 78
    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    check-cast v0, Lcom/customer/feedback/sdk/model/RequestData$Contact;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/customer/feedback/sdk/model/RequestData$Contact;->getContent()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v1, 0x5

    .line 88
    invoke-interface {p0, v1, v0}, Lej/c$c;->a(ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    instance-of v1, v0, Lcom/customer/feedback/sdk/model/RequestData$Log;

    .line 93
    .line 94
    if-eqz v1, :cond_6

    .line 95
    .line 96
    check-cast v0, Lcom/customer/feedback/sdk/model/RequestData$Log;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/customer/feedback/sdk/model/RequestData$Log;->getContent()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/4 v1, 0x6

    .line 103
    invoke-interface {p0, v1, v0}, Lej/c$c;->a(ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_6
    instance-of v1, v0, Lcom/customer/feedback/sdk/model/RequestData$Statistics;

    .line 108
    .line 109
    if-eqz v1, :cond_7

    .line 110
    .line 111
    check-cast v0, Lcom/customer/feedback/sdk/model/RequestData$Statistics;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/customer/feedback/sdk/model/RequestData$Statistics;->getContent()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const/4 v1, 0x7

    .line 118
    invoke-interface {p0, v1, v0}, Lej/c$c;->a(ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_7
    instance-of v1, v0, Lcom/customer/feedback/sdk/model/RequestData$Feedback;

    .line 123
    .line 124
    if-eqz v1, :cond_0

    .line 125
    .line 126
    check-cast v0, Lcom/customer/feedback/sdk/model/RequestData$Feedback;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/customer/feedback/sdk/model/RequestData$Feedback;->getContent()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const/16 v1, 0x8

    .line 133
    .line 134
    invoke-interface {p0, v1, v0}, Lej/c$c;->a(ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :cond_8
    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lej/c;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lej/c;->b:Lcom/customer/feedback/sdk/FeedbackHelper;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lej/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Lcom/customer/feedback/sdk/FeedbackHelper;->fbLogD(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lej/c;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lej/c;->b:Lcom/customer/feedback/sdk/FeedbackHelper;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lej/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Lcom/customer/feedback/sdk/FeedbackHelper;->fbLogE(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lej/c;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lej/c;->b:Lcom/customer/feedback/sdk/FeedbackHelper;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lej/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Lcom/customer/feedback/sdk/FeedbackHelper;->fbLogI(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lej/c;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lej/c;->b:Lcom/customer/feedback/sdk/FeedbackHelper;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lej/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Lcom/customer/feedback/sdk/FeedbackHelper;->fbLogV(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lej/c;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lej/c;->b:Lcom/customer/feedback/sdk/FeedbackHelper;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lej/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Lcom/customer/feedback/sdk/FeedbackHelper;->fbLogW(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static o(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ouid="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "FeedbackUtil"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {}, Lej/c;->g()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lej/c;->e(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :try_start_0
    invoke-static {p0}, Lej/c;->u(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lej/c;->t(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lej/c;->b:Lcom/customer/feedback/sdk/FeedbackHelper;

    .line 46
    .line 47
    const-string v0, "30002"

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-virtual {p1, p0, v2, v0}, Lcom/customer/feedback/sdk/FeedbackHelper;->openFeedbackRedirect(Landroid/app/Activity;ZLjava/lang/String;)Lcom/customer/feedback/sdk/FeedbackHelper;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lej/c;->s()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception p0

    .line 58
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v0, "openFeedbackRedirect error. code=30002,error detail="

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method

.method private static p(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lej/c;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    sget-object v0, Lej/c;->b:Lcom/customer/feedback/sdk/FeedbackHelper;

    .line 9
    .line 10
    invoke-virtual {v0, p0, p1}, Lcom/customer/feedback/sdk/FeedbackHelper;->openFeedbackWithCode(Landroid/app/Activity;Ljava/lang/String;)Lcom/customer/feedback/sdk/FeedbackHelper;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "openFeedback error. code="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p1, ",error detail="

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string p1, "FeedbackUtil"

    .line 45
    .line 46
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public static q(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "30002"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lej/c;->p(Landroid/app/Activity;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static r(Lej/c$c;)V
    .locals 1

    .line 1
    invoke-static {}, Lej/c;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-nez p0, :cond_1

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-static {p0}, Lcom/customer/feedback/sdk/FeedbackHelper;->setRequestMadeListener(Lcom/customer/feedback/sdk/FeedbackHelper$RequestMadeCallback;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    new-instance v0, Lej/b;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lej/b;-><init>(Lej/c$c;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/customer/feedback/sdk/FeedbackHelper;->setRequestMadeListener(Lcom/customer/feedback/sdk/FeedbackHelper$RequestMadeCallback;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public static s()V
    .locals 1

    .line 1
    sget-object v0, Lej/c;->c:Lcom/customer/feedback/sdk/FeedbackHelper$UploadListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {v0}, Lcom/customer/feedback/sdk/FeedbackHelper;->setUploadListener(Lcom/customer/feedback/sdk/FeedbackHelper$UploadListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static t(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/customer/feedback/sdk/FeedbackHelper;->setId(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static u(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lvg/a;->a(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lcom/customer/feedback/sdk/FeedbackHelper;->setNetworkUserAgree(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
