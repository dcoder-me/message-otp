.class public Lcom/android/mms/b;
.super Ljava/lang/Object;
.source "Factory.java"


# static fields
.field private static volatile p:Lcom/android/mms/b;

.field private static final q:Ljava/lang/Object;

.field protected static sInitialized:Z

.field protected static sRegistered:Z


# instance fields
.field private a:Lcom/android/mms/BugleApplication;

.field private b:Lcom/android/mms/datamodel/DataModel;

.field private c:Lp1/e;

.field private d:Lcom/android/mms/util/BugleApplicationPrefs;

.field private e:Lcom/android/mms/util/BugleWidgetPrefs;

.field private f:Landroid/content/Context;

.field private g:Lcom/android/mms/ui/h0;

.field private h:Lcom/android/mms/datamodel/media/t;

.field private i:Lcom/android/mms/datamodel/media/q;

.field private j:Lcom/android/mms/datamodel/ParticipantRefresh$b;

.field private k:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lp1/g;",
            ">;"
        }
    .end annotation
.end field

.field private l:Lcom/android/mms/sms/BugleCarrierConfigValuesLoader;

.field private m:Lcom/oplus/mms/smartadapter/push/b;

.field private n:Lp1/f;

.field private o:Lp1/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/mms/b;->q:Ljava/lang/Object;

    .line 7
    .line 8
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

.method public static synthetic a(Lcom/android/mms/b;)Ljv/q;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/b;->p()Ljv/q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static b()Lcom/android/mms/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/mms/b;->p:Lcom/android/mms/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/android/mms/b;->w()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lcom/android/mms/b;->p:Lcom/android/mms/b;

    .line 9
    .line 10
    return-object v0
.end method

.method private synthetic p()Ljv/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/b;->a:Lcom/android/mms/BugleApplication;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/android/mms/BugleApplication;->b(Lcom/android/mms/b;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method protected static q()V
    .locals 3

    .line 1
    sget-object v0, Lcom/android/mms/b;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 5
    .line 6
    .line 7
    const-string v1, "MessagingApp"

    .line 8
    .line 9
    const-string v2, "Notify factory register action done."

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw v1
.end method

.method public static u(Landroid/content/Context;Lcom/android/mms/BugleApplication;)Lcom/android/mms/b;
    .locals 2

    .line 1
    sget-boolean v0, Lcom/android/mms/b;->sRegistered:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/android/mms/b;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/android/mms/b;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/android/mms/b;->v(Lcom/android/mms/b;)V

    .line 14
    .line 15
    .line 16
    sput-boolean v1, Lcom/android/mms/b;->sRegistered:Z

    .line 17
    .line 18
    iput-object p1, v0, Lcom/android/mms/b;->a:Lcom/android/mms/BugleApplication;

    .line 19
    .line 20
    iput-object p0, v0, Lcom/android/mms/b;->f:Landroid/content/Context;

    .line 21
    .line 22
    new-instance p1, Lcom/android/mms/datamodel/media/e;

    .line 23
    .line 24
    invoke-direct {p1}, Lcom/android/mms/datamodel/media/e;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lcom/android/mms/b;->i:Lcom/android/mms/datamodel/media/q;

    .line 28
    .line 29
    new-instance p1, Lcom/android/mms/datamodel/media/t;

    .line 30
    .line 31
    invoke-direct {p1}, Lcom/android/mms/datamodel/media/t;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, v0, Lcom/android/mms/b;->h:Lcom/android/mms/datamodel/media/t;

    .line 35
    .line 36
    new-instance p1, Lcom/android/mms/util/BugleGservicesImpl;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lcom/android/mms/util/BugleGservicesImpl;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, v0, Lcom/android/mms/b;->c:Lp1/e;

    .line 42
    .line 43
    new-instance p1, Lcom/android/mms/util/BugleApplicationPrefs;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Lcom/android/mms/util/BugleApplicationPrefs;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, v0, Lcom/android/mms/b;->d:Lcom/android/mms/util/BugleApplicationPrefs;

    .line 49
    .line 50
    new-instance p1, Lcom/android/mms/datamodel/DataModel;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lcom/android/mms/datamodel/DataModel;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, v0, Lcom/android/mms/b;->b:Lcom/android/mms/datamodel/DataModel;

    .line 56
    .line 57
    new-instance p1, Lcom/android/mms/util/BugleWidgetPrefs;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Lcom/android/mms/util/BugleWidgetPrefs;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, v0, Lcom/android/mms/b;->e:Lcom/android/mms/util/BugleWidgetPrefs;

    .line 63
    .line 64
    new-instance p1, Lcom/oplus/mms/ui/w0;

    .line 65
    .line 66
    invoke-direct {p1}, Lcom/oplus/mms/ui/w0;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, v0, Lcom/android/mms/b;->g:Lcom/android/mms/ui/h0;

    .line 70
    .line 71
    new-instance p1, Lcom/android/mms/datamodel/ParticipantRefresh$b;

    .line 72
    .line 73
    invoke-direct {p1}, Lcom/android/mms/datamodel/ParticipantRefresh$b;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, v0, Lcom/android/mms/b;->j:Lcom/android/mms/datamodel/ParticipantRefresh$b;

    .line 77
    .line 78
    new-instance p1, Landroid/util/SparseArray;

    .line 79
    .line 80
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p1, v0, Lcom/android/mms/b;->k:Landroid/util/SparseArray;

    .line 84
    .line 85
    new-instance p1, Lcom/android/mms/sms/BugleCarrierConfigValuesLoader;

    .line 86
    .line 87
    invoke-direct {p1, p0}, Lcom/android/mms/sms/BugleCarrierConfigValuesLoader;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, v0, Lcom/android/mms/b;->l:Lcom/android/mms/sms/BugleCarrierConfigValuesLoader;

    .line 91
    .line 92
    invoke-static {p0}, Lcom/oplus/mms/smartadapter/push/c;->i(Landroid/content/Context;)Lcom/oplus/mms/smartadapter/push/c;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, v0, Lcom/android/mms/b;->m:Lcom/oplus/mms/smartadapter/push/b;

    .line 97
    .line 98
    new-instance p1, Lcom/oplus/mms/libbusinessutil/storage/DefaultPrefs;

    .line 99
    .line 100
    invoke-direct {p1, p0}, Lcom/oplus/mms/libbusinessutil/storage/DefaultPrefs;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    iput-object p1, v0, Lcom/android/mms/b;->n:Lp1/f;

    .line 104
    .line 105
    new-instance p1, Lcom/oplus/mms/libbusinessutil/storage/MmsPrefs;

    .line 106
    .line 107
    invoke-direct {p1, p0}, Lcom/oplus/mms/libbusinessutil/storage/MmsPrefs;-><init>(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    iput-object p1, v0, Lcom/android/mms/b;->o:Lp1/f;

    .line 111
    .line 112
    iget-object p1, v0, Lcom/android/mms/b;->c:Lp1/e;

    .line 113
    .line 114
    invoke-static {p1}, Lp1/w;->h(Lp1/e;)V

    .line 115
    .line 116
    .line 117
    sput-object p0, Lxs/a;->a:Landroid/content/Context;

    .line 118
    .line 119
    invoke-static {}, Lcom/oplus/mms/datamodel/action/LoadNotifyNumberRuleConfigAction;->loadNotifyNumberRuleConfig()V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->k()Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_0

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/android/mms/b;->s()V

    .line 129
    .line 130
    .line 131
    :cond_0
    invoke-static {}, Lcom/android/mms/b;->q()V

    .line 132
    .line 133
    .line 134
    return-object v0
.end method

.method protected static v(Lcom/android/mms/b;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/android/mms/b;->sRegistered:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 6
    .line 7
    .line 8
    sget-boolean v0, Lcom/android/mms/b;->sInitialized:Z

    .line 9
    .line 10
    xor-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 13
    .line 14
    .line 15
    sput-object p0, Lcom/android/mms/b;->p:Lcom/android/mms/b;

    .line 16
    .line 17
    return-void
.end method

.method private static w()V
    .locals 5

    .line 1
    const-string v0, "MessagingApp"

    .line 2
    .line 3
    const-string v1, "Factory is null, try to wait the application init over."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/android/mms/b;->q:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :goto_0
    :try_start_0
    sget-object v1, Lcom/android/mms/b;->p:Lcom/android/mms/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    :try_start_1
    sget-object v1, Lcom/android/mms/b;->q:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_1

    .line 23
    :catch_0
    move-exception v1

    .line 24
    :try_start_2
    const-string v2, "MessagingApp"

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v4, "Waiting factory init error. Error = "

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    throw v1
.end method


# virtual methods
.method public c()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/b;->f:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Lp1/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/b;->d:Lcom/android/mms/util/BugleApplicationPrefs;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Lp1/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/b;->c:Lp1/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()Lcom/android/mms/sms/BugleCarrierConfigValuesLoader;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/b;->l:Lcom/android/mms/sms/BugleCarrierConfigValuesLoader;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Lcom/oplus/mms/smartadapter/push/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/b;->m:Lcom/oplus/mms/smartadapter/push/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()Lcom/android/mms/datamodel/ParticipantRefresh$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/b;->j:Lcom/android/mms/datamodel/ParticipantRefresh$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public i()Lcom/android/mms/datamodel/DataModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/b;->b:Lcom/android/mms/datamodel/DataModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public j()Lp1/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/b;->n:Lp1/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public k()Lcom/android/mms/datamodel/media/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/b;->i:Lcom/android/mms/datamodel/media/q;

    .line 2
    .line 3
    return-object p0
.end method

.method public l()Lcom/android/mms/datamodel/media/t;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/b;->h:Lcom/android/mms/datamodel/media/t;

    .line 2
    .line 3
    return-object p0
.end method

.method public m()Lp1/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/b;->o:Lp1/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public n(I)Lp1/f;
    .locals 2

    .line 1
    invoke-static {p1}, Lp1/c0;->u(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/android/mms/b;->k:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lp1/g;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    monitor-enter p0

    .line 16
    :try_start_0
    iget-object v0, p0, Lcom/android/mms/b;->k:Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lp1/g;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Lp1/g;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1, p1}, Lp1/g;-><init>(Landroid/content/Context;I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/android/mms/b;->k:Landroid/util/SparseArray;

    .line 36
    .line 37
    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    monitor-exit p0

    .line 44
    goto :goto_2

    .line 45
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p1

    .line 47
    :cond_1
    :goto_2
    return-object v0
.end method

.method public o()Lcom/android/mms/ui/h0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/b;->g:Lcom/android/mms/ui/h0;

    .line 2
    .line 3
    return-object p0
.end method

.method public r()V
    .locals 0

    .line 1
    return-void
.end method

.method public s()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/android/mms/b;->sInitialized:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    sput-boolean v0, Lcom/android/mms/b;->sInitialized:Z

    .line 8
    .line 9
    const-string v0, "Factory"

    .line 10
    .line 11
    const-string v1, "onRequiredPermissionsAcquired"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/android/mms/b;->a:Lcom/android/mms/BugleApplication;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/android/mms/BugleApplication;->c()V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/android/mms/a;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/android/mms/a;-><init>(Lcom/android/mms/b;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/oplus/mms/foundation/libscheduler/ScopeDomainKt;->n(Luv/a;)Lkotlinx/coroutines/r1;

    .line 27
    .line 28
    .line 29
    sget-object p0, Lcom/oplus/mms/framework/api/module/ModuleManager;->a:Lcom/oplus/mms/framework/api/module/ModuleManager;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/oplus/mms/framework/api/module/ModuleManager;->e()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public t()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/b;->i:Lcom/android/mms/datamodel/media/q;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/q;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
