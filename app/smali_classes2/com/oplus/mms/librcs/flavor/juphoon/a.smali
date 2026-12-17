.class public Lcom/oplus/mms/librcs/flavor/juphoon/a;
.super Ljava/lang/Object;
.source "RcsCFSManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/librcs/flavor/juphoon/a$c;
    }
.end annotation


# static fields
.field private static a:Landroid/content/Context;

.field private static b:Ljava/lang/String;

.field private static c:J

.field private static d:J

.field private static e:J

.field private static f:I

.field private static g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/mms/librcs/flavor/juphoon/f0;",
            ">;"
        }
    .end annotation
.end field

.field private static h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/mms/librcs/flavor/juphoon/f0;",
            ">;"
        }
    .end annotation
.end field

.field private static i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/mms/librcs/flavor/juphoon/f0;",
            ">;"
        }
    .end annotation
.end field

.field private static j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static k:Ljava/util/Timer;

.field private static l:Ljava/util/TimerTask;

.field private static m:Ljava/util/concurrent/ExecutorService;

.field private static n:Lcom/oplus/mms/librcs/flavor/juphoon/a$c;

.field private static o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/mms/librcs/utils/e;->a()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/a;->a:Landroid/content/Context;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    sput-wide v0, Lcom/oplus/mms/librcs/flavor/juphoon/a;->c:J

    .line 14
    .line 15
    sput-wide v0, Lcom/oplus/mms/librcs/flavor/juphoon/a;->d:J

    .line 16
    .line 17
    sput-wide v0, Lcom/oplus/mms/librcs/flavor/juphoon/a;->e:J

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    sput v0, Lcom/oplus/mms/librcs/flavor/juphoon/a;->f:I

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/oplus/mms/librcs/flavor/juphoon/a;->g:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lcom/oplus/mms/librcs/flavor/juphoon/a;->h:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lcom/oplus/mms/librcs/flavor/juphoon/a;->i:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance v1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lcom/oplus/mms/librcs/flavor/juphoon/a;->j:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sput-object v1, Lcom/oplus/mms/librcs/flavor/juphoon/a;->m:Ljava/util/concurrent/ExecutorService;

    .line 55
    .line 56
    sput-boolean v0, Lcom/oplus/mms/librcs/flavor/juphoon/a;->o:Z

    .line 57
    .line 58
    return-void
.end method

.method private static A()V
    .locals 2

    .line 1
    const-string v0, "dealLoginOk"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->O(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lcom/oplus/mms/librcs/flavor/juphoon/a;->c:J

    .line 11
    .line 12
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->u()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->N()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->Z()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static B()V
    .locals 1

    .line 1
    const-string v0, "dealLogout"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->O(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->a0()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->P(Lcom/oplus/mms/librcs/flavor/juphoon/f0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static C(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    const-string v0, "dealMsgSendOk"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->O(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "can_revoke"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v1, "cookie"

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    cmp-long v0, v0, v2

    .line 37
    .line 38
    if-lez v0, :cond_2

    .line 39
    .line 40
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lfj/c;->h()Lgj/g;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    invoke-interface {v0, v1, v2}, Lgj/g;->k(J)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;

    .line 61
    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getChatType()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v1, 0x1

    .line 69
    if-ne v0, v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getMessageType()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {v0}, Lij/a;->h(I)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->r()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_1

    .line 86
    .line 87
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getMessageType()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-static {v0}, Lij/a;->h(I)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->q()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    :cond_1
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/y;->e(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)Lcom/oplus/mms/librcs/flavor/juphoon/f0;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->m(Lcom/oplus/mms/librcs/flavor/juphoon/f0;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->Z()V

    .line 111
    .line 112
    .line 113
    :cond_2
    return-void
.end method

.method private static D(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    const-string v0, "dealRecvMsg"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->O(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "address"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->T(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static E(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    const-string v0, "dealRevokeFail"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->O(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "imdn_id"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/y;->q(Ljava/lang/String;)Lcom/oplus/mms/librcs/flavor/juphoon/f0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->W(Lcom/oplus/mms/librcs/flavor/juphoon/f0;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private static F(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    const-string v0, "dealRevokeOk"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->O(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "imdn_id"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/y;->q(Ljava/lang/String;)Lcom/oplus/mms/librcs/flavor/juphoon/f0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/a;->i:Ljava/util/ArrayList;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    sget-object v1, Lcom/oplus/mms/librcs/flavor/juphoon/a;->i:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->b0(Lcom/oplus/mms/librcs/flavor/juphoon/f0;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->W(Lcom/oplus/mms/librcs/flavor/juphoon/f0;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p0
.end method

.method private static G(Lcom/oplus/mms/librcs/flavor/juphoon/f0;)V
    .locals 8

    .line 1
    const-string v0, "dealTran rms =  + rms.getText()"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->O(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/a;->g:Ljava/util/ArrayList;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lcom/oplus/mms/librcs/flavor/juphoon/a;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/f0;->a()[C

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lcom/oplus/mms/librcs/flavor/juphoon/f0;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getUserName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v5, p0, Lcom/oplus/mms/librcs/flavor/juphoon/f0;->e:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v6, p0, Lcom/oplus/mms/librcs/flavor/juphoon/f0;->g:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v7, p0, Lcom/oplus/mms/librcs/flavor/juphoon/f0;->h:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static/range {v2 .. v7}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsSendRevokeMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/oplus/mms/librcs/flavor/juphoon/f0;->e:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->l(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget v1, Lcom/oplus/mms/librcs/flavor/juphoon/a;->f:I

    .line 46
    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->b0(Lcom/oplus/mms/librcs/flavor/juphoon/f0;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->o(Lcom/oplus/mms/librcs/flavor/juphoon/f0;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->V(Lcom/oplus/mms/librcs/flavor/juphoon/f0;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->Z()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw p0
.end method

.method private static H(Lcom/oplus/mms/librcs/flavor/juphoon/f0;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/f0;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/f0;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/a;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/e;->a(Landroid/content/Context;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/f0;->e()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/f0;->d()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    sget-object p0, Lcom/oplus/mms/librcs/flavor/juphoon/a;->a:Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/e;->a(Landroid/content/Context;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 p0, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 45
    :goto_1
    return p0
.end method

.method private static I()Lcom/oplus/mms/librcs/flavor/juphoon/f0;
    .locals 3

    .line 1
    const-string v0, "getFirstNeedCFSMsg"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->O(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/a;->h:Ljava/util/ArrayList;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lcom/oplus/mms/librcs/flavor/juphoon/a;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lcom/oplus/mms/librcs/flavor/juphoon/a;->h:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/oplus/mms/librcs/flavor/juphoon/f0;

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-object v1

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    monitor-exit v0

    .line 31
    const/4 v0, 0x0

    .line 32
    return-object v0

    .line 33
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v1
.end method

.method private static J(Lcom/oplus/mms/librcs/flavor/juphoon/f0;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/f0;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/f0;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/a;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/e;->a(Landroid/content/Context;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eq v0, v1, :cond_3

    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/f0;->e()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/f0;->d()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_2

    .line 33
    .line 34
    sget-object p0, Lcom/oplus/mms/librcs/flavor/juphoon/a;->a:Landroid/content/Context;

    .line 35
    .line 36
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/e;->a(Landroid/content/Context;)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-ne p0, v1, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v1, 0x0

    .line 44
    :cond_3
    :goto_0
    return v1
.end method

.method private static K()J
    .locals 9

    .line 1
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/a;->k:Ljava/util/Timer;

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-wide v1

    .line 8
    :cond_0
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->I()Lcom/oplus/mms/librcs/flavor/juphoon/f0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-wide v1

    .line 15
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    sget-wide v3, Lcom/oplus/mms/librcs/flavor/juphoon/a;->c:J

    .line 20
    .line 21
    sub-long v3, v1, v3

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/f0;->c()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    sub-long/2addr v1, v5

    .line 28
    sget-wide v5, Lcom/oplus/mms/librcs/flavor/juphoon/a;->d:J

    .line 29
    .line 30
    cmp-long v0, v1, v5

    .line 31
    .line 32
    if-gez v0, :cond_2

    .line 33
    .line 34
    sub-long/2addr v5, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const-wide/16 v5, 0x0

    .line 37
    .line 38
    :goto_0
    sget-wide v0, Lcom/oplus/mms/librcs/flavor/juphoon/a;->e:J

    .line 39
    .line 40
    cmp-long v2, v3, v0

    .line 41
    .line 42
    if-gez v2, :cond_3

    .line 43
    .line 44
    sub-long v7, v0, v3

    .line 45
    .line 46
    cmp-long v2, v7, v5

    .line 47
    .line 48
    if-lez v2, :cond_3

    .line 49
    .line 50
    sub-long v5, v0, v3

    .line 51
    .line 52
    :cond_3
    return-wide v5
.end method

.method public static L()I
    .locals 2

    .line 1
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/a;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/oplus/mms/librcs/flavor/juphoon/a;->g:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    monitor-exit v0

    .line 11
    return v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw v1
.end method

.method public static M(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getPrefix()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lcom/juphoon/rcs/tool/RcsNumberUtils;->formatPhoneWithCountryPrefixIfNo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/a;->j:Ljava/util/ArrayList;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    sget-object v1, Lcom/oplus/mms/librcs/flavor/juphoon/a;->j:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    monitor-exit v0

    .line 19
    return p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0
.end method

.method private static N()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getChatRevokeTimer()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    mul-long/2addr v0, v2

    .line 8
    sput-wide v0, Lcom/oplus/mms/librcs/flavor/juphoon/a;->d:J

    .line 9
    .line 10
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getReconnectGuardTimer()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    mul-long/2addr v0, v2

    .line 15
    sput-wide v0, Lcom/oplus/mms/librcs/flavor/juphoon/a;->e:J

    .line 16
    .line 17
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getCFSTrigger()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sput v0, Lcom/oplus/mms/librcs/flavor/juphoon/a;->f:I

    .line 22
    .line 23
    return-void
.end method

.method protected static O(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "RcsCFSManager"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static P(Lcom/oplus/mms/librcs/flavor/juphoon/f0;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/a;->n:Lcom/oplus/mms/librcs/flavor/juphoon/a$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/oplus/mms/librcs/flavor/juphoon/a$c;->b(Lcom/oplus/mms/librcs/flavor/juphoon/f0;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static Q()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->N()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->r()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->a0()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->t()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->P(Lcom/oplus/mms/librcs/flavor/juphoon/f0;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static R(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/p;->a(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/a;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/o;->a(Landroid/content/Context;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lcom/oplus/mms/librcs/flavor/juphoon/a;->m:Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    new-instance v1, Lcom/oplus/mms/librcs/flavor/juphoon/a$a;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lcom/oplus/mms/librcs/flavor/juphoon/a$a;-><init>(Lorg/json/JSONObject;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p0

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v1, "e="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string v0, "RcsCFSManager"

    .line 54
    .line 55
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public static S(Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->A()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->B()V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method private static T(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "removeLatchAddress address =  + address"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->O(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getPrefix()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p0, v0}, Lcom/juphoon/rcs/tool/RcsNumberUtils;->formatPhoneWithCountryPrefixIfNo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/oplus/mms/librcs/flavor/juphoon/a;->j:Ljava/util/ArrayList;

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    sget-object v2, Lcom/oplus/mms/librcs/flavor/juphoon/a;->j:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    sget-object v2, Lcom/oplus/mms/librcs/flavor/juphoon/a;->j:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/a;->n:Lcom/oplus/mms/librcs/flavor/juphoon/a$c;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {v0, p0}, Lcom/oplus/mms/librcs/flavor/juphoon/a$c;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    monitor-exit v1

    .line 41
    return-void

    .line 42
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p0
.end method

.method private static U(Lcom/oplus/mms/librcs/flavor/juphoon/f0;)V
    .locals 2

    .line 1
    const-string v0, "removeNeedCFSMsg rms =  + rms.getText()"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->O(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/a;->h:Ljava/util/ArrayList;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lcom/oplus/mms/librcs/flavor/juphoon/a;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lcom/oplus/mms/librcs/flavor/juphoon/a;->h:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p0
.end method

.method private static V(Lcom/oplus/mms/librcs/flavor/juphoon/f0;)V
    .locals 2

    .line 1
    const-string v0, "removeNeedTransMsg rms = + rms.getText()"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->O(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/a;->h:Ljava/util/ArrayList;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lcom/oplus/mms/librcs/flavor/juphoon/a;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lcom/oplus/mms/librcs/flavor/juphoon/a;->h:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p0
.end method

.method private static W(Lcom/oplus/mms/librcs/flavor/juphoon/f0;)V
    .locals 2

    .line 1
    const-string v0, "removeRevokeList rms =  + rms.getText()"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->O(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/a;->i:Ljava/util/ArrayList;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lcom/oplus/mms/librcs/flavor/juphoon/a;->i:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lcom/oplus/mms/librcs/flavor/juphoon/a;->i:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p0
.end method

.method public static X(Lcom/oplus/mms/librcs/flavor/juphoon/a$c;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/oplus/mms/librcs/flavor/juphoon/a;->n:Lcom/oplus/mms/librcs/flavor/juphoon/a$c;

    .line 2
    .line 3
    return-void
.end method

.method private static Y(Lcom/oplus/mms/librcs/flavor/juphoon/f0;)V
    .locals 3

    .line 1
    const-string v0, "startCFSMsg rms =  + rms.getText()"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->O(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->J(Lcom/oplus/mms/librcs/flavor/juphoon/f0;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->w(Lcom/oplus/mms/librcs/flavor/juphoon/f0;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->H(Lcom/oplus/mms/librcs/flavor/juphoon/f0;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->n(Lcom/oplus/mms/librcs/flavor/juphoon/f0;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->U(Lcom/oplus/mms/librcs/flavor/juphoon/f0;)V

    .line 26
    .line 27
    .line 28
    sget-boolean v0, Lcom/oplus/mms/librcs/flavor/juphoon/a;->o:Z

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/ActivityObserver;->g()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/a;->j:Ljava/util/ArrayList;

    .line 39
    .line 40
    monitor-enter v0

    .line 41
    :try_start_0
    sget-object v1, Lcom/oplus/mms/librcs/flavor/juphoon/a;->j:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/oplus/mms/librcs/flavor/juphoon/f0;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lfj/c;->l()Lgj/k;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lcom/oplus/mms/librcs/flavor/juphoon/a;->a:Landroid/content/Context;

    .line 61
    .line 62
    iget-object p0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/f0;->d:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v0, v1, p0}, Lgj/k;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x1

    .line 68
    sput-boolean p0, Lcom/oplus/mms/librcs/flavor/juphoon/a;->o:Z

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->w(Lcom/oplus/mms/librcs/flavor/juphoon/f0;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw p0

    .line 78
    :cond_2
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Lfj/c;->h()Lgj/g;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/a;->a:Landroid/content/Context;

    .line 87
    .line 88
    invoke-interface {p0, v0}, Lgj/g;->p(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->Z()V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->s(Lcom/oplus/mms/librcs/flavor/juphoon/f0;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    return-void
.end method

.method private static Z()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->K()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "startTimer scheduleTime = "

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->O(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v2, -0x1

    .line 26
    .line 27
    cmp-long v2, v0, v2

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    sget-object v2, Lcom/oplus/mms/librcs/flavor/juphoon/a;->k:Ljava/util/Timer;

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    new-instance v2, Ljava/util/Timer;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lcom/oplus/mms/librcs/flavor/juphoon/a;->k:Ljava/util/Timer;

    .line 42
    .line 43
    :cond_1
    sget-object v2, Lcom/oplus/mms/librcs/flavor/juphoon/a;->l:Ljava/util/TimerTask;

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    new-instance v2, Lcom/oplus/mms/librcs/flavor/juphoon/a$b;

    .line 48
    .line 49
    invoke-direct {v2}, Lcom/oplus/mms/librcs/flavor/juphoon/a$b;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v2, Lcom/oplus/mms/librcs/flavor/juphoon/a;->l:Ljava/util/TimerTask;

    .line 53
    .line 54
    :cond_2
    sget-object v2, Lcom/oplus/mms/librcs/flavor/juphoon/a;->k:Ljava/util/Timer;

    .line 55
    .line 56
    sget-object v3, Lcom/oplus/mms/librcs/flavor/juphoon/a;->l:Ljava/util/TimerTask;

    .line 57
    .line 58
    invoke-virtual {v2, v3, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method static bridge synthetic a()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private static a0()V
    .locals 2

    .line 1
    const-string v0, "stopTimer"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->O(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/a;->k:Ljava/util/Timer;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcom/oplus/mms/librcs/flavor/juphoon/a;->k:Ljava/util/Timer;

    .line 15
    .line 16
    :cond_0
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/a;->l:Ljava/util/TimerTask;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/oplus/mms/librcs/flavor/juphoon/a;->l:Ljava/util/TimerTask;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method static bridge synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static b0(Lcom/oplus/mms/librcs/flavor/juphoon/f0;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/f0;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "transSms geo rms =  + rms.getText()"

    .line 8
    .line 9
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->O(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/f0;->f:I

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/oplus/mms/librcs/flavor/juphoon/f0;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/oplus/mms/librcs/flavor/juphoon/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/f0;->e()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/f0;->d()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v1, "transSms http file rms = "

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/f0;->b()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->O(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/a;->a:Landroid/content/Context;

    .line 61
    .line 62
    iget v1, p0, Lcom/oplus/mms/librcs/flavor/juphoon/f0;->f:I

    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v2, p0, Lcom/oplus/mms/librcs/flavor/juphoon/f0;->e:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p0, Lcom/oplus/mms/librcs/flavor/juphoon/f0;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, v1, v2, v3}, Lcom/oplus/mms/librcs/flavor/juphoon/w;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const-string v0, "transSms rms =  + rms.getText()"

    .line 77
    .line 78
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->O(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/f0;->f:I

    .line 82
    .line 83
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/f0;->b()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v0, v1}, Lcom/oplus/mms/librcs/flavor/juphoon/w;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lfj/c;->h()Lgj/g;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-wide v1, p0, Lcom/oplus/mms/librcs/flavor/juphoon/f0;->c:J

    .line 103
    .line 104
    long-to-int p0, v1

    .line 105
    invoke-interface {v0, p0}, Lgj/g;->m(I)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method static bridge synthetic c(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->x(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c0(ZZ)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/oplus/mms/librcs/flavor/juphoon/a;->o:Z

    .line 3
    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    sget-object p0, Lcom/oplus/mms/librcs/flavor/juphoon/a;->g:Ljava/util/ArrayList;

    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    sget-object v1, Lcom/oplus/mms/librcs/flavor/juphoon/a;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    sget-object v1, Lcom/oplus/mms/librcs/flavor/juphoon/a;->g:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v2, Lcom/oplus/mms/librcs/flavor/juphoon/a;->g:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-lez v2, :cond_1

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/oplus/mms/librcs/flavor/juphoon/f0;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->p(Lcom/oplus/mms/librcs/flavor/juphoon/f0;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/oplus/mms/librcs/flavor/juphoon/f0;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->G(Lcom/oplus/mms/librcs/flavor/juphoon/f0;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto :goto_2

    .line 67
    :cond_0
    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    sget-object p1, Lcom/oplus/mms/librcs/flavor/juphoon/a;->g:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 74
    .line 75
    .line 76
    monitor-exit p0

    .line 77
    goto :goto_3

    .line 78
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    throw p1

    .line 80
    :cond_2
    :goto_3
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->Z()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method static bridge synthetic d(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->y(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->z(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->C(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->D(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->E(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->F(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->Z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->a0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static l(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "addLatchAddress address =  + address"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->O(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getPrefix()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p0, v0}, Lcom/juphoon/rcs/tool/RcsNumberUtils;->formatPhoneWithCountryPrefixIfNo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/oplus/mms/librcs/flavor/juphoon/a;->j:Ljava/util/ArrayList;

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    sget-object v2, Lcom/oplus/mms/librcs/flavor/juphoon/a;->j:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    sget-object v2, Lcom/oplus/mms/librcs/flavor/juphoon/a;->j:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/a;->n:Lcom/oplus/mms/librcs/flavor/juphoon/a$c;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {v0, p0}, Lcom/oplus/mms/librcs/flavor/juphoon/a$c;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    monitor-exit v1

    .line 41
    return-void

    .line 42
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p0
.end method

.method private static m(Lcom/oplus/mms/librcs/flavor/juphoon/f0;)V
    .locals 2

    .line 1
    const-string v0, "addNeedCFSMsg rms =  + rms.getText()"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->O(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/a;->h:Ljava/util/ArrayList;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lcom/oplus/mms/librcs/flavor/juphoon/a;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0
.end method

.method private static n(Lcom/oplus/mms/librcs/flavor/juphoon/f0;)V
    .locals 2

    .line 1
    const-string v0, "addNeedTransMsg rms =  + rms.getmRmsExtra()"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->O(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/a;->g:Ljava/util/ArrayList;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lcom/oplus/mms/librcs/flavor/juphoon/a;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0
.end method

.method private static o(Lcom/oplus/mms/librcs/flavor/juphoon/f0;)V
    .locals 2

    .line 1
    const-string v0, "addRevokeList rms =  + rms.getText()"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->O(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/a;->i:Ljava/util/ArrayList;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lcom/oplus/mms/librcs/flavor/juphoon/a;->i:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lcom/oplus/mms/librcs/flavor/juphoon/a;->i:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p0
.end method

.method private static p(Lcom/oplus/mms/librcs/flavor/juphoon/f0;)Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/f0;->c()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sub-long v2, v0, v2

    .line 10
    .line 11
    sget-wide v4, Lcom/oplus/mms/librcs/flavor/juphoon/a;->d:J

    .line 12
    .line 13
    cmp-long p0, v2, v4

    .line 14
    .line 15
    if-lez p0, :cond_0

    .line 16
    .line 17
    sget-wide v2, Lcom/oplus/mms/librcs/flavor/juphoon/a;->c:J

    .line 18
    .line 19
    sub-long/2addr v0, v2

    .line 20
    sget-wide v2, Lcom/oplus/mms/librcs/flavor/juphoon/a;->e:J

    .line 21
    .line 22
    cmp-long p0, v0, v2

    .line 23
    .line 24
    if-lez p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    return p0
.end method

.method private static q()Z
    .locals 4

    .line 1
    sget-wide v0, Lcom/oplus/mms/librcs/flavor/juphoon/a;->d:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/a;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/e;->a(Landroid/content/Context;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return v0
.end method

.method private static r()Z
    .locals 4

    .line 1
    sget-wide v0, Lcom/oplus/mms/librcs/flavor/juphoon/a;->d:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/a;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/e;->a(Landroid/content/Context;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return v0
.end method

.method public static s(Lcom/oplus/mms/librcs/flavor/juphoon/f0;)V
    .locals 1

    .line 1
    const-string v0, "cancelCFS rms =  + rms.getText()"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->O(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->U(Lcom/oplus/mms/librcs/flavor/juphoon/f0;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->Z()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static t()V
    .locals 2

    .line 1
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/a;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/oplus/mms/librcs/flavor/juphoon/a;->h:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 10
    sget-object v1, Lcom/oplus/mms/librcs/flavor/juphoon/a;->i:Ljava/util/ArrayList;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_1
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/a;->i:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 19
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/a;->j:Ljava/util/ArrayList;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_2
    sget-object v1, Lcom/oplus/mms/librcs/flavor/juphoon/a;->j:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 25
    .line 26
    .line 27
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 28
    sget-object v1, Lcom/oplus/mms/librcs/flavor/juphoon/a;->g:Ljava/util/ArrayList;

    .line 29
    .line 30
    monitor-enter v1

    .line 31
    :try_start_3
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/a;->g:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    monitor-exit v1

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 40
    throw v0

    .line 41
    :catchall_1
    move-exception v1

    .line 42
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 43
    throw v1

    .line 44
    :catchall_2
    move-exception v0

    .line 45
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 46
    throw v0

    .line 47
    :catchall_3
    move-exception v1

    .line 48
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 49
    throw v1
.end method

.method private static u()V
    .locals 2

    .line 1
    const-string v0, "dealAccountChange"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->O(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getImsi()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/oplus/mms/librcs/flavor/juphoon/a;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    sput-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/a;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->t()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->P(Lcom/oplus/mms/librcs/flavor/juphoon/f0;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private static v()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->I()Lcom/oplus/mms/librcs/flavor/juphoon/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->p(Lcom/oplus/mms/librcs/flavor/juphoon/f0;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->Y(Lcom/oplus/mms/librcs/flavor/juphoon/f0;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method private static w(Lcom/oplus/mms/librcs/flavor/juphoon/f0;)V
    .locals 8

    .line 1
    const-string v0, "dealCFS rms =  + rms.getText()"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->O(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/a;->h:Ljava/util/ArrayList;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lcom/oplus/mms/librcs/flavor/juphoon/a;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/f0;->a()[C

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lcom/oplus/mms/librcs/flavor/juphoon/f0;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getImsi()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v5, p0, Lcom/oplus/mms/librcs/flavor/juphoon/f0;->e:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v6, p0, Lcom/oplus/mms/librcs/flavor/juphoon/f0;->g:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v7, p0, Lcom/oplus/mms/librcs/flavor/juphoon/f0;->h:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static/range {v2 .. v7}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsSendRevokeMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/oplus/mms/librcs/flavor/juphoon/f0;->e:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->l(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget v1, Lcom/oplus/mms/librcs/flavor/juphoon/a;->f:I

    .line 46
    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->b0(Lcom/oplus/mms/librcs/flavor/juphoon/f0;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->o(Lcom/oplus/mms/librcs/flavor/juphoon/f0;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->U(Lcom/oplus/mms/librcs/flavor/juphoon/f0;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->Z()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw p0
.end method

.method private static x(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    const-string v0, "dealCapOk"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->O(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "phone"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "online"

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->T(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private static y(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    const-string v0, "dealGeoSendOk"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->O(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "imdn_id"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "can_revoke"

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/y;->q(Ljava/lang/String;)Lcom/oplus/mms/librcs/flavor/juphoon/f0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lfj/c;->h()Lgj/g;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-interface {v2, v0, v3}, Lgj/g;->r(Ljava/lang/String;I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getChatType()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v2, 0x1

    .line 48
    if-ne v0, v2, :cond_2

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    invoke-static {v1}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->m(Lcom/oplus/mms/librcs/flavor/juphoon/f0;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->Z()V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method private static z(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    const-string v0, "dealImdnStatusUpdate"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->O(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "imdn_id"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/y;->q(Ljava/lang/String;)Lcom/oplus/mms/librcs/flavor/juphoon/f0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lfj/c;->h()Lgj/g;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-interface {v1, p0, v2}, Lgj/g;->r(Ljava/lang/String;I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;

    .line 33
    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getChatType()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    const/4 v1, 0x1

    .line 42
    if-ne p0, v1, :cond_2

    .line 43
    .line 44
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->U(Lcom/oplus/mms/librcs/flavor/juphoon/f0;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->V(Lcom/oplus/mms/librcs/flavor/juphoon/f0;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->W(Lcom/oplus/mms/librcs/flavor/juphoon/f0;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->P(Lcom/oplus/mms/librcs/flavor/juphoon/f0;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object p0, v0, Lcom/oplus/mms/librcs/flavor/juphoon/f0;->e:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->T(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
