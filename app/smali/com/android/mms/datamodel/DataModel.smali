.class public Lcom/android/mms/datamodel/DataModel;
.super Ljava/lang/Object;
.source "DataModel.java"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/android/mms/datamodel/action/b;

.field private final c:Lcom/android/mms/datamodel/action/c;

.field private final d:Lcom/android/mms/datamodel/o;

.field private final e:Lcom/android/mms/util/ConnectivityUtil;

.field private final f:Lcom/android/mms/datamodel/g0;

.field private final g:Ljava/lang/Runnable;

.field private h:Z

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/android/mms/datamodel/m;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/android/mms/datamodel/m;-><init>(Lcom/android/mms/datamodel/DataModel;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/mms/datamodel/DataModel;->g:Ljava/lang/Runnable;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/android/mms/datamodel/DataModel;->h:Z

    .line 13
    .line 14
    iput-object p1, p0, Lcom/android/mms/datamodel/DataModel;->a:Landroid/content/Context;

    .line 15
    .line 16
    new-instance v0, Lcom/android/mms/datamodel/action/b;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/android/mms/datamodel/action/b;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/android/mms/datamodel/DataModel;->b:Lcom/android/mms/datamodel/action/b;

    .line 22
    .line 23
    new-instance v0, Lcom/android/mms/datamodel/action/c;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/android/mms/datamodel/action/c;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/android/mms/datamodel/DataModel;->c:Lcom/android/mms/datamodel/action/c;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/android/mms/datamodel/o;->q(Landroid/content/Context;)Lcom/android/mms/datamodel/o;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/android/mms/datamodel/DataModel;->d:Lcom/android/mms/datamodel/o;

    .line 35
    .line 36
    new-instance v0, Lcom/android/mms/util/ConnectivityUtil;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Lcom/android/mms/util/ConnectivityUtil;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/android/mms/datamodel/DataModel;->e:Lcom/android/mms/util/ConnectivityUtil;

    .line 42
    .line 43
    new-instance p1, Lcom/android/mms/datamodel/g0;

    .line 44
    .line 45
    invoke-direct {p1}, Lcom/android/mms/datamodel/g0;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/android/mms/datamodel/DataModel;->f:Lcom/android/mms/datamodel/g0;

    .line 49
    .line 50
    return-void
.end method

.method private static synthetic B()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/oplus/mms/utils/y0;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "refreshCIAsync:"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "DataModel"

    .line 23
    .line 24
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lug/c;->e(Landroid/content/Context;)Lug/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lug/c;->m()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private C()V
    .locals 1

    .line 1
    sget-object p0, Lcom/oplus/mms/framework/api/b;->a:Lcom/oplus/mms/framework/api/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/framework/api/b;->a()Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/android/mms/datamodel/ParticipantRefresh;->r()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static G()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/n;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/mms/datamodel/n;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/oplus/mms/foundation/libscheduler/g;->execute(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private H()V
    .locals 0

    .line 1
    invoke-static {}, Lp1/c0$b;->c0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final I(Lcom/android/mms/datamodel/action/Action;IJ)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->s()Lcom/android/mms/datamodel/action/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/android/mms/datamodel/action/b;->c(Lcom/android/mms/datamodel/action/Action;IJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final L(Lcom/android/mms/datamodel/action/Action;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->s()Lcom/android/mms/datamodel/action/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Lcom/android/mms/datamodel/action/b;->d(Lcom/android/mms/datamodel/action/Action;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/android/mms/datamodel/DataModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/datamodel/DataModel;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/android/mms/datamodel/DataModel;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/DataModel;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/android/mms/datamodel/DataModel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/datamodel/DataModel;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/android/mms/datamodel/DataModel;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/DataModel;->g:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/android/mms/datamodel/DataModel;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/mms/datamodel/DataModel;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/android/mms/datamodel/DataModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/datamodel/DataModel;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/android/mms/datamodel/DataModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/datamodel/DataModel;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static r()Lcom/android/mms/datamodel/DataModel;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/b;->i()Lcom/android/mms/datamodel/DataModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method


# virtual methods
.method public A(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/DataModel;->z(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public D()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/DataModel;->f:Lcom/android/mms/datamodel/g0;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/mms/datamodel/DataModel;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/android/mms/datamodel/g0;->y(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/android/mms/datamodel/ParticipantRefresh;->p()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public E()V
    .locals 2

    .line 1
    const-string v0, "DataModel.onApplicationCreated"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->s()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lp1/c0;->p()Lp1/c0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lp1/c0;->W()Lp1/c0$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/android/mms/datamodel/DataModel$a;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/android/mms/datamodel/DataModel$a;-><init>(Lcom/android/mms/datamodel/DataModel;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lp1/c0$a;->a(Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method F(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 1
    const-string p0, "MessagingApp"

    .line 2
    .line 3
    const-string p1, "Rebuilt databases: reseting related state"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/android/mms/datamodel/g0;->t()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public J(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setFocusedConversation id = "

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
    const-string v1, "DataModel"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/android/mms/datamodel/DataModel;->i:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public K(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setPeerFocusedConversationIdentifier id = "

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
    const-string v1, "DataModel"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/android/mms/datamodel/DataModel;->j:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public i()Lcom/android/mms/datamodel/data/a;
    .locals 0

    .line 1
    new-instance p0, Lcom/android/mms/datamodel/data/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/android/mms/datamodel/data/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public j(Landroid/content/Context;Lcom/android/mms/datamodel/data/b$a;)Lcom/android/mms/datamodel/data/b;
    .locals 0

    .line 1
    new-instance p0, Lcom/oplus/mms/datamodel/data/f;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/datamodel/data/f;-><init>(Landroid/content/Context;Lcom/android/mms/datamodel/data/b$a;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public k(Landroid/content/Context;Lcom/android/mms/datamodel/data/ConversationData$b;Ljava/lang/String;)Lcom/android/mms/datamodel/data/ConversationData;
    .locals 0

    .line 1
    new-instance p0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/android/mms/datamodel/data/ConversationData;-><init>(Landroid/content/Context;Lcom/android/mms/datamodel/data/ConversationData$b;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public l(Landroid/content/Context;Lcom/android/mms/datamodel/data/ConversationData$b;Ljava/lang/String;IJ)Lcom/android/mms/datamodel/data/ConversationData;
    .locals 0

    .line 1
    new-instance p0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/android/mms/datamodel/data/ConversationData;-><init>(Landroid/content/Context;Lcom/android/mms/datamodel/data/ConversationData$b;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p4, p5, p6}, Lcom/android/mms/datamodel/data/ConversationData;->v0(IJ)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public m(Ljava/lang/String;I)Lcom/android/mms/datamodel/data/DraftMessageData;
    .locals 0

    .line 1
    new-instance p0, Lcom/oplus/mms/datamodel/data/i;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/oplus/mms/datamodel/data/i;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcom/oplus/mms/datamodel/data/i;->X0(I)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public n()Lcom/android/mms/datamodel/data/t;
    .locals 0

    .line 1
    new-instance p0, Lcom/android/mms/datamodel/data/t;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/android/mms/datamodel/data/t;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public o(Lcom/android/mms/datamodel/data/v$a;)Lcom/android/mms/datamodel/data/v;
    .locals 0

    .line 1
    new-instance p0, Lcom/android/mms/datamodel/data/v;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/data/v;-><init>(Lcom/android/mms/datamodel/data/v$a;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public p(Landroid/content/Context;)Lcom/android/mms/datamodel/data/MediaPickerData;
    .locals 0

    .line 1
    new-instance p0, Lcom/android/mms/datamodel/data/MediaPickerData;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/data/MediaPickerData;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public q(Landroid/content/Context;Lhi/c;)Lcom/android/mms/datamodel/data/d0;
    .locals 0

    .line 1
    new-instance p0, Lcom/android/mms/datamodel/data/d0;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/android/mms/datamodel/data/d0;-><init>(Landroid/content/Context;Lhi/c;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public s()Lcom/android/mms/datamodel/action/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/DataModel;->b:Lcom/android/mms/datamodel/action/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public t()Lcom/android/mms/datamodel/action/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/DataModel;->c:Lcom/android/mms/datamodel/action/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public u()Lcom/android/mms/util/ConnectivityUtil;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/DataModel;->e:Lcom/android/mms/util/ConnectivityUtil;

    .line 2
    .line 3
    return-object p0
.end method

.method public v()Lcom/android/mms/datamodel/q;
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/a;->k()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/mms/datamodel/DataModel;->d:Lcom/android/mms/datamodel/o;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/mms/datamodel/o;->i()Lcom/android/mms/datamodel/q;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public w()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/DataModel;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public x()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/DataModel;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public y()Lcom/android/mms/datamodel/g0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/DataModel;->f:Lcom/android/mms/datamodel/g0;

    .line 2
    .line 3
    return-object p0
.end method

.method public z(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/DataModel;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/mms/datamodel/DataModel;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method
