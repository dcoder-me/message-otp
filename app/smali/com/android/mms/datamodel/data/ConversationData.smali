.class public Lcom/android/mms/datamodel/data/ConversationData;
.super Lh1/a;
.source "ConversationData.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/datamodel/data/ConversationData$h;,
        Lcom/android/mms/datamodel/data/ConversationData$e;,
        Lcom/android/mms/datamodel/data/ConversationData$d;,
        Lcom/android/mms/datamodel/data/ConversationData$c;,
        Lcom/android/mms/datamodel/data/ConversationData$f;,
        Lcom/android/mms/datamodel/data/ConversationData$i;,
        Lcom/android/mms/datamodel/data/ConversationData$ConversationDataEventDispatcher;,
        Lcom/android/mms/datamodel/data/ConversationData$j;,
        Lcom/android/mms/datamodel/data/ConversationData$k;,
        Lcom/android/mms/datamodel/data/ConversationData$a;,
        Lcom/android/mms/datamodel/data/ConversationData$g;,
        Lcom/android/mms/datamodel/data/ConversationData$b;
    }
.end annotation


# instance fields
.field private c:Lcom/android/mms/datamodel/a$a;

.field private d:I

.field private e:J

.field private f:Ljava/lang/Boolean;

.field private final g:Lcom/android/mms/datamodel/data/ConversationData$ConversationDataEventDispatcher;

.field private final h:Lcom/android/mms/datamodel/data/ConversationData$e;

.field private final i:Lcom/android/mms/datamodel/data/ConversationData$d;

.field private final j:Lcom/android/mms/datamodel/data/ConversationData$c;

.field private final k:Lcom/android/mms/datamodel/data/ConversationData$f;

.field private final l:Lcom/android/mms/datamodel/data/ConversationData$i;

.field private final m:Landroid/content/Context;

.field private final n:Ljava/lang/String;

.field private final o:Lcom/android/mms/datamodel/data/p;

.field private final p:Lcom/android/mms/datamodel/data/b0;

.field private final q:Lcom/android/mms/datamodel/data/l;

.field private final r:Lcom/android/mms/datamodel/data/c0;

.field private s:Landroidx/loader/app/a;

.field private t:J

.field private u:I

.field private v:Ljava/lang/String;

.field private w:I

.field private x:Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/mms/datamodel/data/ConversationData$b;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lh1/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/android/mms/datamodel/data/ConversationData;->c:Lcom/android/mms/datamodel/a$a;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/android/mms/datamodel/data/ConversationData;->d:I

    .line 9
    .line 10
    const-wide/16 v2, -0x1

    .line 11
    .line 12
    iput-wide v2, p0, Lcom/android/mms/datamodel/data/ConversationData;->e:J

    .line 13
    .line 14
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    iput-object v4, p0, Lcom/android/mms/datamodel/data/ConversationData;->f:Ljava/lang/Boolean;

    .line 17
    .line 18
    iput-wide v2, p0, Lcom/android/mms/datamodel/data/ConversationData;->t:J

    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    iput v2, p0, Lcom/android/mms/datamodel/data/ConversationData;->u:I

    .line 22
    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    :cond_0
    invoke-static {v1}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/android/mms/datamodel/data/ConversationData;->m:Landroid/content/Context;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/android/mms/datamodel/data/ConversationData;->n:Ljava/lang/String;

    .line 32
    .line 33
    new-instance p1, Lcom/android/mms/datamodel/data/ConversationData$e;

    .line 34
    .line 35
    invoke-direct {p1, p0, v0}, Lcom/android/mms/datamodel/data/ConversationData$e;-><init>(Lcom/android/mms/datamodel/data/ConversationData;Lcom/android/mms/datamodel/data/f;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/android/mms/datamodel/data/ConversationData;->h:Lcom/android/mms/datamodel/data/ConversationData$e;

    .line 39
    .line 40
    new-instance p1, Lcom/android/mms/datamodel/data/ConversationData$d;

    .line 41
    .line 42
    invoke-direct {p1, p0, v0}, Lcom/android/mms/datamodel/data/ConversationData$d;-><init>(Lcom/android/mms/datamodel/data/ConversationData;Lcom/android/mms/datamodel/data/e;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/android/mms/datamodel/data/ConversationData;->i:Lcom/android/mms/datamodel/data/ConversationData$d;

    .line 46
    .line 47
    new-instance p1, Lcom/android/mms/datamodel/data/ConversationData$c;

    .line 48
    .line 49
    invoke-direct {p1, p0, v0}, Lcom/android/mms/datamodel/data/ConversationData$c;-><init>(Lcom/android/mms/datamodel/data/ConversationData;Lcom/android/mms/datamodel/data/d;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/android/mms/datamodel/data/ConversationData;->j:Lcom/android/mms/datamodel/data/ConversationData$c;

    .line 53
    .line 54
    new-instance p1, Lcom/android/mms/datamodel/data/ConversationData$f;

    .line 55
    .line 56
    invoke-direct {p1, p0, v0}, Lcom/android/mms/datamodel/data/ConversationData$f;-><init>(Lcom/android/mms/datamodel/data/ConversationData;Lcom/android/mms/datamodel/data/g;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/android/mms/datamodel/data/ConversationData;->k:Lcom/android/mms/datamodel/data/ConversationData$f;

    .line 60
    .line 61
    new-instance p1, Lcom/android/mms/datamodel/data/ConversationData$i;

    .line 62
    .line 63
    invoke-direct {p1, p0, v0}, Lcom/android/mms/datamodel/data/ConversationData$i;-><init>(Lcom/android/mms/datamodel/data/ConversationData;Lcom/android/mms/datamodel/data/i;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/android/mms/datamodel/data/ConversationData;->l:Lcom/android/mms/datamodel/data/ConversationData$i;

    .line 67
    .line 68
    new-instance p1, Lcom/android/mms/datamodel/data/l;

    .line 69
    .line 70
    invoke-direct {p1}, Lcom/android/mms/datamodel/data/l;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/android/mms/datamodel/data/ConversationData;->q:Lcom/android/mms/datamodel/data/l;

    .line 74
    .line 75
    iget-object p3, p1, Lcom/android/mms/datamodel/data/l;->L0:Lcom/android/mms/datamodel/data/p;

    .line 76
    .line 77
    iput-object p3, p0, Lcom/android/mms/datamodel/data/ConversationData;->o:Lcom/android/mms/datamodel/data/p;

    .line 78
    .line 79
    iget-object p3, p1, Lcom/android/mms/datamodel/data/l;->M0:Lcom/android/mms/datamodel/data/b0;

    .line 80
    .line 81
    iput-object p3, p0, Lcom/android/mms/datamodel/data/ConversationData;->p:Lcom/android/mms/datamodel/data/b0;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/android/mms/datamodel/data/l;->N0:Lcom/android/mms/datamodel/data/c0;

    .line 84
    .line 85
    iput-object p1, p0, Lcom/android/mms/datamodel/data/ConversationData;->r:Lcom/android/mms/datamodel/data/c0;

    .line 86
    .line 87
    new-instance p1, Lcom/android/mms/datamodel/data/ConversationData$ConversationDataEventDispatcher;

    .line 88
    .line 89
    invoke-direct {p1, v0}, Lcom/android/mms/datamodel/data/ConversationData$ConversationDataEventDispatcher;-><init>(Lcom/android/mms/datamodel/data/c;)V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lcom/android/mms/datamodel/data/ConversationData;->g:Lcom/android/mms/datamodel/data/ConversationData$ConversationDataEventDispatcher;

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method static bridge synthetic A(Lcom/android/mms/datamodel/data/ConversationData;)Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData;->x:Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic B(Lcom/android/mms/datamodel/data/ConversationData;)Lcom/android/mms/datamodel/data/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData;->o:Lcom/android/mms/datamodel/data/p;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic C(Lcom/android/mms/datamodel/data/ConversationData;)Lcom/android/mms/datamodel/data/b0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData;->p:Lcom/android/mms/datamodel/data/b0;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic D(Lcom/android/mms/datamodel/data/ConversationData;)Lcom/android/mms/datamodel/data/c0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData;->r:Lcom/android/mms/datamodel/data/c0;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic E(Lcom/android/mms/datamodel/data/ConversationData;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/data/ConversationData;->f:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic F(Lcom/android/mms/datamodel/data/ConversationData;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/data/ConversationData;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic G(Lcom/android/mms/datamodel/data/ConversationData;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/mms/datamodel/data/ConversationData;->w:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic H(Lcom/android/mms/datamodel/data/ConversationData;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/android/mms/datamodel/data/ConversationData;->t:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic I(Lcom/android/mms/datamodel/data/ConversationData;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/mms/datamodel/data/ConversationData;->u:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic J(Lcom/android/mms/datamodel/data/ConversationData;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/datamodel/data/ConversationData;->k0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static d0(ILcom/android/mms/datamodel/data/c0;Lcom/android/mms/datamodel/data/b0;)Lcom/android/mms/datamodel/data/c0$a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p2, v0}, Lcom/android/mms/datamodel/data/b0;->e(Z)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-le p2, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/android/mms/datamodel/data/c0;->d(I)Lcom/android/mms/datamodel/data/c0$a;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public static f0(Ljava/lang/String;ZLcom/android/mms/datamodel/data/c0;Lcom/android/mms/datamodel/data/b0;)Lcom/android/mms/datamodel/data/c0$a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p3, v0}, Lcom/android/mms/datamodel/data/b0;->e(Z)I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    if-le p3, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2, p0, p1}, Lcom/android/mms/datamodel/data/c0;->c(Ljava/lang/String;Z)Lcom/android/mms/datamodel/data/c0$a;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method private k0()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/android/mms/datamodel/data/ConversationData;->d:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method private m0(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ConversationData;->q0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lff/b;->o(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method private n0()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/android/mms/datamodel/data/ConversationData;->d:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ConversationData;->j0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/android/mms/datamodel/data/ConversationData;->k0()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-wide v0, p0, Lcom/android/mms/datamodel/data/ConversationData;->e:J

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long p0, v0, v2

    .line 23
    .line 24
    if-lez p0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 30
    :goto_1
    return p0
.end method

.method static bridge synthetic s(Lcom/android/mms/datamodel/data/ConversationData;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData;->m:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t(Lcom/android/mms/datamodel/data/ConversationData;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u(Lcom/android/mms/datamodel/data/ConversationData;)Lcom/android/mms/datamodel/data/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData;->q:Lcom/android/mms/datamodel/data/l;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic v(Lcom/android/mms/datamodel/data/ConversationData;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic w(Lcom/android/mms/datamodel/data/ConversationData;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/datamodel/data/ConversationData;->w:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic x(Lcom/android/mms/datamodel/data/ConversationData;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/mms/datamodel/data/ConversationData;->t:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic y(Lcom/android/mms/datamodel/data/ConversationData;)Lcom/android/mms/datamodel/data/ConversationData$ConversationDataEventDispatcher;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData;->g:Lcom/android/mms/datamodel/data/ConversationData$ConversationDataEventDispatcher;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic z(Lcom/android/mms/datamodel/data/ConversationData;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/datamodel/data/ConversationData;->u:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public K(Lcom/android/mms/datamodel/data/ConversationData$b;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/a;->j()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData;->g:Lcom/android/mms/datamodel/data/ConversationData$ConversationDataEventDispatcher;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public L(Ljava/lang/String;)Landroidx/loader/content/CursorLoader;
    .locals 9

    .line 1
    iget v0, p0, Lcom/android/mms/datamodel/data/ConversationData;->d:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/mms/datamodel/data/ConversationData;->m:Landroid/content/Context;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData;->c:Lcom/android/mms/datamodel/a$a;

    .line 9
    .line 10
    invoke-static {p1, v0, p0}, Lcom/android/mms/datamodel/a;->S(Ljava/lang/String;Landroid/content/Context;Lcom/android/mms/datamodel/a$a;)Lcom/android/mms/datamodel/a;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/android/mms/datamodel/data/ConversationData;->n:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/android/mms/datamodel/MessagingContentProvider;->b(Ljava/lang/String;)Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v1, p0, Lcom/android/mms/datamodel/data/ConversationData;->d:I

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "conversation_data_type"

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    new-instance v0, Lcom/android/mms/datamodel/a;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/android/mms/datamodel/data/ConversationData;->m:Landroid/content/Context;

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    move-object v1, v0

    .line 58
    move-object v2, p1

    .line 59
    invoke-direct/range {v1 .. v8}, Lcom/android/mms/datamodel/a;-><init>(Ljava/lang/String;Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public M(Ljava/lang/String;)Landroidx/loader/content/CursorLoader;
    .locals 12

    .line 1
    iget v0, p0, Lcom/android/mms/datamodel/data/ConversationData;->d:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/mms/datamodel/data/ConversationData;->m:Landroid/content/Context;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData;->c:Lcom/android/mms/datamodel/a$a;

    .line 9
    .line 10
    invoke-static {p1, v0, p0}, Lcom/android/mms/datamodel/a;->S(Ljava/lang/String;Landroid/content/Context;Lcom/android/mms/datamodel/a$a;)Lcom/android/mms/datamodel/a;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/android/mms/datamodel/data/ConversationData;->n:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/android/mms/datamodel/MessagingContentProvider;->c(Ljava/lang/String;)Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v1, p0, Lcom/android/mms/datamodel/data/ConversationData;->d:I

    .line 22
    .line 23
    iget-wide v2, p0, Lcom/android/mms/datamodel/data/ConversationData;->e:J

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Lcom/oplus/mms/utils/q;->y(Landroid/net/Uri;IJ)Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    new-instance v0, Lcom/android/mms/datamodel/a;

    .line 30
    .line 31
    iget-object v6, p0, Lcom/android/mms/datamodel/data/ConversationData;->m:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {}, Lcom/android/mms/datamodel/data/o;->Q()[Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    move-object v4, v0

    .line 41
    move-object v5, p1

    .line 42
    invoke-direct/range {v4 .. v11}, Lcom/android/mms/datamodel/a;-><init>(Ljava/lang/String;Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public N(Ljava/lang/String;)Landroidx/loader/content/CursorLoader;
    .locals 9

    .line 1
    iget-wide v0, p0, Lcom/android/mms/datamodel/data/ConversationData;->e:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/mms/datamodel/data/ConversationData;->n:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/android/mms/datamodel/MessagingContentProvider;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    move-object v4, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/android/mms/datamodel/data/ConversationData;->n:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/android/mms/datamodel/MessagingContentProvider;->d(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    new-instance v0, Lcom/android/mms/datamodel/a;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/android/mms/datamodel/data/ConversationData;->m:Landroid/content/Context;

    .line 27
    .line 28
    sget-object v5, Lcom/android/mms/datamodel/data/l;->X0:[Ljava/lang/String;

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    move-object v1, v0

    .line 34
    move-object v2, p1

    .line 35
    invoke-direct/range {v1 .. v8}, Lcom/android/mms/datamodel/a;-><init>(Ljava/lang/String;Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public O(Lh1/d;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh1/d<",
            "Lcom/android/mms/datamodel/data/ConversationData;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lh1/d;->g()Z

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
    invoke-virtual {p1}, Lh1/d;->f()Lh1/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/android/mms/datamodel/data/ConversationData;

    .line 13
    .line 14
    if-ne p1, p0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/ConversationData;->Q()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->c()Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p0}, Lcom/android/mms/datamodel/data/ConversationData;->k0()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-direct {p0}, Lcom/android/mms/datamodel/data/ConversationData;->n0()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {v0, p1, p2, v1, p0}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->D(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public P()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData;->s:Landroidx/loader/app/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-virtual {p0, v0}, Landroidx/loader/app/a;->d(I)Landroidx/loader/content/Loader;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/loader/content/Loader;->a()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public Q()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public R()Lcom/android/mms/datamodel/data/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData;->q:Lcom/android/mms/datamodel/data/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public S()Lcom/android/mms/datamodel/data/ParticipantData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData;->p:Lcom/android/mms/datamodel/data/b0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/b0;->b()Lcom/android/mms/datamodel/data/ParticipantData;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public T()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData;->f:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public U()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData;->o:Lcom/android/mms/datamodel/data/p;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/p;->f()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public V()Lcom/android/mms/datamodel/data/ParticipantData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData;->o:Lcom/android/mms/datamodel/data/p;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/p;->g()Lcom/android/mms/datamodel/data/ParticipantData;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public W()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ConversationData;->V()Lcom/android/mms/datamodel/data/ParticipantData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ParticipantData;->getSendDestination()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Lcom/oplus/mms/libbusinessutil/systemcore/n;->g(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public X()Lcom/android/mms/datamodel/data/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData;->o:Lcom/android/mms/datamodel/data/p;

    .line 2
    .line 3
    return-object p0
.end method

.method public Y()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData;->o:Lcom/android/mms/datamodel/data/p;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/p;->k()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public Z(Ljava/lang/String;)Lcom/android/mms/datamodel/data/ParticipantData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData;->p:Lcom/android/mms/datamodel/data/b0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/data/b0;->c(Ljava/lang/String;)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public a0(Z)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/android/mms/datamodel/data/ParticipantData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData;->p:Lcom/android/mms/datamodel/data/b0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/data/b0;->d(Z)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public b0(Z)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData;->p:Lcom/android/mms/datamodel/data/b0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/data/b0;->e(Z)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public c0(I)Lcom/android/mms/datamodel/data/c0$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/data/ConversationData;->r:Lcom/android/mms/datamodel/data/c0;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData;->p:Lcom/android/mms/datamodel/data/b0;

    .line 4
    .line 5
    invoke-static {p1, v0, p0}, Lcom/android/mms/datamodel/data/ConversationData;->d0(ILcom/android/mms/datamodel/data/c0;Lcom/android/mms/datamodel/data/b0;)Lcom/android/mms/datamodel/data/c0$a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public e0(Ljava/lang/String;Z)Lcom/android/mms/datamodel/data/c0$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/data/ConversationData;->r:Lcom/android/mms/datamodel/data/c0;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData;->p:Lcom/android/mms/datamodel/data/b0;

    .line 4
    .line 5
    invoke-static {p1, p2, v0, p0}, Lcom/android/mms/datamodel/data/ConversationData;->f0(Ljava/lang/String;ZLcom/android/mms/datamodel/data/c0;Lcom/android/mms/datamodel/data/b0;)Lcom/android/mms/datamodel/data/c0$a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public g0()Lcom/android/mms/datamodel/data/c0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData;->r:Lcom/android/mms/datamodel/data/c0;

    .line 2
    .line 3
    return-object p0
.end method

.method public h0()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData;->o:Lcom/android/mms/datamodel/data/p;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/p;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/android/mms/datamodel/data/ParticipantData;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ParticipantData;->isSelf()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ParticipantData;->isEmail()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ParticipantData;->getSendDestination()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lrq/h;->n(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public i0(Landroidx/loader/app/a;Lh1/d;Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/app/a;",
            "Lh1/d<",
            "Lcom/android/mms/datamodel/data/ConversationData;",
            ">;",
            "Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "bindingId"

    .line 7
    .line 8
    invoke-virtual {p2}, Lh1/d;->e()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/android/mms/datamodel/data/ConversationData;->s:Landroidx/loader/app/a;

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    iget-object v1, p0, Lcom/android/mms/datamodel/data/ConversationData;->h:Lcom/android/mms/datamodel/data/ConversationData$e;

    .line 19
    .line 20
    invoke-virtual {p1, p2, v0, v1}, Landroidx/loader/app/a;->e(ILandroid/os/Bundle;Landroidx/loader/app/a$a;)Landroidx/loader/content/Loader;

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/android/mms/datamodel/data/ConversationData;->s:Landroidx/loader/app/a;

    .line 24
    .line 25
    const/4 p2, 0x2

    .line 26
    iget-object v1, p0, Lcom/android/mms/datamodel/data/ConversationData;->i:Lcom/android/mms/datamodel/data/ConversationData$d;

    .line 27
    .line 28
    invoke-virtual {p1, p2, v0, v1}, Landroidx/loader/app/a;->e(ILandroid/os/Bundle;Landroidx/loader/app/a$a;)Landroidx/loader/content/Loader;

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/android/mms/datamodel/data/ConversationData;->s:Landroidx/loader/app/a;

    .line 32
    .line 33
    const/4 p2, 0x3

    .line 34
    iget-object v1, p0, Lcom/android/mms/datamodel/data/ConversationData;->k:Lcom/android/mms/datamodel/data/ConversationData$f;

    .line 35
    .line 36
    invoke-virtual {p1, p2, v0, v1}, Landroidx/loader/app/a;->e(ILandroid/os/Bundle;Landroidx/loader/app/a$a;)Landroidx/loader/content/Loader;

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/android/mms/datamodel/data/ConversationData;->s:Landroidx/loader/app/a;

    .line 40
    .line 41
    const/4 p2, 0x4

    .line 42
    iget-object v1, p0, Lcom/android/mms/datamodel/data/ConversationData;->l:Lcom/android/mms/datamodel/data/ConversationData$i;

    .line 43
    .line 44
    invoke-virtual {p1, p2, v0, v1}, Landroidx/loader/app/a;->e(ILandroid/os/Bundle;Landroidx/loader/app/a$a;)Landroidx/loader/content/Loader;

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/android/mms/datamodel/data/ConversationData;->m:Landroid/content/Context;

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/data/ConversationData;->m0(Landroid/content/Context;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    iget-object p1, p0, Lcom/android/mms/datamodel/data/ConversationData;->s:Landroidx/loader/app/a;

    .line 56
    .line 57
    const/4 p2, 0x5

    .line 58
    iget-object v1, p0, Lcom/android/mms/datamodel/data/ConversationData;->j:Lcom/android/mms/datamodel/data/ConversationData$c;

    .line 59
    .line 60
    invoke-virtual {p1, p2, v0, v1}, Landroidx/loader/app/a;->e(ILandroid/os/Bundle;Landroidx/loader/app/a$a;)Landroidx/loader/content/Loader;

    .line 61
    .line 62
    .line 63
    :cond_0
    iput-object p3, p0, Lcom/android/mms/datamodel/data/ConversationData;->x:Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;

    .line 64
    .line 65
    return-void
.end method

.method public j0()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/android/mms/datamodel/data/ConversationData;->d:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method public l0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh1/a;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData;->n:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/android/mms/datamodel/DataModel;->z(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method public o0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData;->q:Lcom/android/mms/datamodel/data/l;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->i()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public p0()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/android/mms/datamodel/data/ConversationData;->d:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method public q0()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData;->q:Lcom/android/mms/datamodel/data/l;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/l;->o0()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long p0, v0, v2

    .line 10
    .line 11
    if-ltz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method protected r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/data/ConversationData;->g:Lcom/android/mms/datamodel/data/ConversationData$ConversationDataEventDispatcher;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/mms/datamodel/data/ConversationData;->s:Landroidx/loader/app/a;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroidx/loader/app/a;->a(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/android/mms/datamodel/data/ConversationData;->s:Landroidx/loader/app/a;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-virtual {v0, v1}, Landroidx/loader/app/a;->a(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/android/mms/datamodel/data/ConversationData;->s:Landroidx/loader/app/a;

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-virtual {v0, v1}, Landroidx/loader/app/a;->a(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/android/mms/datamodel/data/ConversationData;->s:Landroidx/loader/app/a;

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    invoke-virtual {v0, v1}, Landroidx/loader/app/a;->a(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/android/mms/datamodel/data/ConversationData;->m:Landroid/content/Context;

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/android/mms/datamodel/data/ConversationData;->m0(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/android/mms/datamodel/data/ConversationData;->s:Landroidx/loader/app/a;

    .line 41
    .line 42
    const/4 v1, 0x5

    .line 43
    invoke-virtual {v0, v1}, Landroidx/loader/app/a;->a(I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lcom/android/mms/datamodel/data/ConversationData;->s:Landroidx/loader/app/a;

    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public r0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData;->q:Lcom/android/mms/datamodel/data/l;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->Y()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public s0()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/a;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/mms/datamodel/data/ConversationData;->p:Lcom/android/mms/datamodel/data/b0;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/android/mms/datamodel/data/b0;->d(Z)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x0

    .line 16
    if-lez v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/android/mms/datamodel/data/ConversationData;->v:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    return v2

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/android/mms/datamodel/data/ConversationData;->p:Lcom/android/mms/datamodel/data/b0;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData;->v:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lcom/android/mms/datamodel/data/b0;->c(Ljava/lang/String;)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ParticipantData;->isActiveSubscription()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v1, v2

    .line 45
    :goto_0
    return v1

    .line 46
    :cond_2
    return v2
.end method

.method public t0(Lh1/d;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh1/d<",
            "Lcom/android/mms/datamodel/data/ConversationData;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lh1/d;->g()Z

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
    invoke-virtual {p1}, Lh1/d;->f()Lh1/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-ne p1, p0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    :goto_0
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p2}, Lcom/android/mms/datamodel/action/ResendMessageAction;->resendMessage(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public u0(Lh1/d;Lcom/android/mms/datamodel/data/MessageData;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh1/d<",
            "Lcom/android/mms/datamodel/data/ConversationData;",
            ">;",
            "Lcom/android/mms/datamodel/data/MessageData;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "ConversationData"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Lh1/d;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Lh1/d;->f()Lh1/a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/android/mms/datamodel/data/ConversationData;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/android/mms/datamodel/data/ConversationData;->n:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/MessageData;->getConversationId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-ne p1, p0, :cond_1

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v3, v1

    .line 36
    :goto_0
    invoke-static {v3}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->isRcsMessage()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Lcom/oplus/mms/datamodel/data/g;->U()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/MessageData;->getParts()Ljava/lang/Iterable;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v3, v4, v5}, Lbl/c;->a(ZZLjava/lang/Iterable;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    new-instance v3, Lcom/oplus/mms/ui/mediapicker/i;

    .line 63
    .line 64
    invoke-direct {v3}, Lcom/oplus/mms/ui/mediapicker/i;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/MessageData;->getMessageText()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v3, v4, p1}, Lcom/oplus/mms/ui/mediapicker/i;->k(Ljava/lang/String;Lcom/android/mms/datamodel/data/ConversationData;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lnj/e;->c()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->isRcsMessage()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/MessageData;->getConversationId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {p1, v3}, Lcom/android/mms/datamodel/e;->C0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-le v3, v2, :cond_4

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_5

    .line 121
    .line 122
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v3}, Lcom/oplus/mms/librcs/flavor/juphoon/y;->o(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_3

    .line 133
    .line 134
    :cond_4
    move v1, v2

    .line 135
    :cond_5
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Lnj/e;->n()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_6

    .line 144
    .line 145
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Lnj/e;->j()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_6

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ConversationData;->X()Lcom/android/mms/datamodel/data/p;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/p;->i()Ljava/util/ArrayList;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {p1, v1}, Lcom/oplus/ust/utils/h;->d(Ljava/util/ArrayList;Z)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    :cond_6
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->isRcsMessage()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_7

    .line 172
    .line 173
    if-eqz v1, :cond_7

    .line 174
    .line 175
    iget-object p1, p0, Lcom/android/mms/datamodel/data/ConversationData;->q:Lcom/android/mms/datamodel/data/l;

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->I()Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->getRcsChatType()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    iget-object v1, p0, Lcom/android/mms/datamodel/data/ConversationData;->q:Lcom/android/mms/datamodel/data/l;

    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/oplus/mms/datamodel/data/g;->I()Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->getGroupChatId()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string v3, "sendMessage rcsChatType="

    .line 201
    .line 202
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v3, " ,groupChatId="

    .line 209
    .line 210
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v3, " ,conversationId="

    .line 217
    .line 218
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/MessageData;->getConversationId()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v0, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2, p1}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->setRcsChatType(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2, v1}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->setRcsGroupChatId(I)V

    .line 239
    .line 240
    .line 241
    invoke-static {p2}, Lcom/oplus/mms/rcs/datamodel/action/SendRcsMessageAction;->insertNewMessage(Lcom/android/mms/datamodel/data/MessageData;)V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_7
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->s()Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-eqz p1, :cond_a

    .line 250
    .line 251
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/MessageData;->getSelfParticipantId()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    if-nez p1, :cond_8

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_8
    invoke-static {}, Lp1/c0;->r()I

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    const/4 v0, -0x1

    .line 263
    if-eq p1, v0, :cond_9

    .line 264
    .line 265
    iget-object v0, p0, Lcom/android/mms/datamodel/data/ConversationData;->p:Lcom/android/mms/datamodel/data/b0;

    .line 266
    .line 267
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/MessageData;->getSelfParticipantId()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v0, v1}, Lcom/android/mms/datamodel/data/b0;->f(Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_9

    .line 276
    .line 277
    invoke-static {p2, p1}, Lcom/android/mms/datamodel/action/InsertNewMessageAction;->insertNewMessage(Lcom/android/mms/datamodel/data/MessageData;I)V

    .line 278
    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_9
    invoke-static {p2}, Lcom/android/mms/datamodel/action/InsertNewMessageAction;->insertNewMessage(Lcom/android/mms/datamodel/data/MessageData;)V

    .line 282
    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_a
    :goto_1
    invoke-static {p2}, Lcom/android/mms/datamodel/action/InsertNewMessageAction;->insertNewMessage(Lcom/android/mms/datamodel/data/MessageData;)V

    .line 286
    .line 287
    .line 288
    :goto_2
    iget p1, p0, Lcom/android/mms/datamodel/data/ConversationData;->u:I

    .line 289
    .line 290
    if-gtz p1, :cond_b

    .line 291
    .line 292
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData;->n:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {p0}, Lcom/android/mms/datamodel/ParticipantRefresh;->j(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_b
    return-void

    .line 298
    :catch_0
    const-string p0, "sendMessage: binding already unbound"

    .line 299
    .line 300
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    return-void
.end method

.method public v0(IJ)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/mms/datamodel/data/ConversationData;->d:I

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/android/mms/datamodel/data/ConversationData;->e:J

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData;->q:Lcom/android/mms/datamodel/data/l;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/mms/datamodel/data/l;->b1(IJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public w0()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->w()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->w()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/android/mms/datamodel/data/ConversationData;->n:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ConversationData;->q0()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/android/mms/datamodel/data/ConversationData;->n:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/android/mms/datamodel/DataModel;->J(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->c()Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x1

    .line 48
    iget-object v2, p0, Lcom/android/mms/datamodel/data/ConversationData;->n:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->G0(ZLjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->c()Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/android/mms/datamodel/data/ConversationData;->n:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/android/mms/datamodel/data/ConversationData;->k0()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-virtual {v0, v1, v2, v3}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->e0(Ljava/lang/String;ZZ)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v1, "setConversationFocus id = "

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData;->n:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string v0, "ConversationData"

    .line 87
    .line 88
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method

.method public x0(Lcom/android/mms/datamodel/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/data/ConversationData;->c:Lcom/android/mms/datamodel/a$a;

    .line 2
    .line 3
    return-void
.end method

.method public y0()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->w()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->w()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, p0, Lcom/android/mms/datamodel/data/ConversationData;->n:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->c()Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v2, p0, Lcom/android/mms/datamodel/data/ConversationData;->n:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->G0(ZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v0, v2}, Lcom/android/mms/datamodel/DataModel;->J(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ConversationData;->q0()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    invoke-static {}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->c()Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v2, p0, Lcom/android/mms/datamodel/data/ConversationData;->n:Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/android/mms/datamodel/data/ConversationData;->k0()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {v0, v2, v3, v1}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->e0(Ljava/lang/String;ZZ)V

    .line 62
    .line 63
    .line 64
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v1, "unsetFocus id = "

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData;->n:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string v0, "ConversationData"

    .line 84
    .line 85
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
