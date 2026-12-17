.class public abstract Lcom/oplusos/sau/common/client/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplusos/sau/common/client/f$b;,
        Lcom/oplusos/sau/common/client/f$a;
    }
.end annotation


# static fields
.field private static r:I


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/oplusos/sau/common/client/SauUpdateAgent;

.field private c:Lsq/d;

.field private d:I

.field private e:Z

.field private f:Ljava/lang/String;

.field private g:Z

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/Integer;

.field private j:Ljava/lang/Float;

.field private k:Ljava/lang/Integer;

.field private l:I

.field private m:Landroid/os/IBinder;

.field private n:Z

.field private o:Landroid/os/Handler;

.field private p:Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;

.field private q:Lcom/oplusos/sau/common/client/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/oplusos/sau/common/client/f$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/oplusos/sau/common/client/f;->n:Z

    .line 6
    .line 7
    new-instance v0, Lcom/oplusos/sau/common/client/f$b;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/oplusos/sau/common/client/f$b;-><init>(Lcom/oplusos/sau/common/client/f;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/oplusos/sau/common/client/f;->q:Lcom/oplusos/sau/common/client/a;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/oplusos/sau/common/client/f$a;->a(Lcom/oplusos/sau/common/client/f$a;)Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/oplusos/sau/common/client/f;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/oplusos/sau/common/client/f$a;->b(Lcom/oplusos/sau/common/client/f$a;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/oplusos/sau/common/client/f;->f:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/oplusos/sau/common/client/f$a;->e(Lcom/oplusos/sau/common/client/f$a;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lcom/oplusos/sau/common/client/f;->d:I

    .line 31
    .line 32
    invoke-static {p1}, Lcom/oplusos/sau/common/client/f$a;->f(Lcom/oplusos/sau/common/client/f$a;)Lcom/oplusos/sau/common/client/b;

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lcom/oplusos/sau/common/client/f$a;->g(Lcom/oplusos/sau/common/client/f$a;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput-boolean v0, p0, Lcom/oplusos/sau/common/client/f;->g:Z

    .line 40
    .line 41
    invoke-static {p1}, Lcom/oplusos/sau/common/client/f$a;->h(Lcom/oplusos/sau/common/client/f$a;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/oplusos/sau/common/client/f;->h:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/oplusos/sau/common/client/f$a;->i(Lcom/oplusos/sau/common/client/f$a;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    sput v0, Lcom/oplusos/sau/common/client/f;->r:I

    .line 52
    .line 53
    invoke-static {p1}, Lcom/oplusos/sau/common/client/f$a;->j(Lcom/oplusos/sau/common/client/f$a;)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/oplusos/sau/common/client/f;->i:Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/oplusos/sau/common/client/f$a;->k(Lcom/oplusos/sau/common/client/f$a;)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/oplusos/sau/common/client/f;->j:Ljava/lang/Float;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/oplusos/sau/common/client/f$a;->l(Lcom/oplusos/sau/common/client/f$a;)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/oplusos/sau/common/client/f;->k:Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/oplusos/sau/common/client/f$a;->c(Lcom/oplusos/sau/common/client/f$a;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v0, p0, Lcom/oplusos/sau/common/client/f;->l:I

    .line 76
    .line 77
    invoke-static {p1}, Lcom/oplusos/sau/common/client/f$a;->d(Lcom/oplusos/sau/common/client/f$a;)Landroid/os/IBinder;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/oplusos/sau/common/client/f;->m:Landroid/os/IBinder;

    .line 82
    .line 83
    iget-object p1, p0, Lcom/oplusos/sau/common/client/f;->a:Landroid/content/Context;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-static {p1, v0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->C(Landroid/content/Context;Lcom/oplusos/sau/common/client/a;)Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lcom/oplusos/sau/common/client/f;->b:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 95
    .line 96
    new-instance p1, Landroid/os/Handler;

    .line 97
    .line 98
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lcom/oplusos/sau/common/client/f;->o:Landroid/os/Handler;

    .line 106
    .line 107
    return-void
.end method

.method public static A()I
    .locals 1

    .line 1
    sget v0, Lcom/oplusos/sau/common/client/f;->r:I

    .line 2
    .line 3
    return v0
.end method

.method private B()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplusos/sau/common/client/f;->b:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplusos/sau/common/client/f;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->Q(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method static synthetic C(Lcom/oplusos/sau/common/client/f;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplusos/sau/common/client/f;->z()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private D()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplusos/sau/common/client/f;->b:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplusos/sau/common/client/f;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->F(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/oplusos/sau/common/client/f;->b:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/oplusos/sau/common/client/f;->h:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->F(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v1, 0x20

    .line 21
    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/oplusos/sau/common/client/f;->b:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/oplusos/sau/common/client/f;->h:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->S(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 38
    :goto_1
    return p0
.end method

.method static synthetic E(Lcom/oplusos/sau/common/client/f;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplusos/sau/common/client/f;->D()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private I()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplusos/sau/common/client/f;->b:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplusos/sau/common/client/f;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->I(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplusos/sau/common/client/f;->b:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/oplusos/sau/common/client/f;->h:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->K(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/oplusos/sau/common/client/f;->b:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/oplusos/sau/common/client/f;->h:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->M(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    :goto_0
    return p0
.end method

.method static synthetic J(Lcom/oplusos/sau/common/client/f;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplusos/sau/common/client/f;->B()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic K(Lcom/oplusos/sau/common/client/f;)Landroid/os/IBinder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplusos/sau/common/client/f;->m:Landroid/os/IBinder;

    .line 2
    .line 3
    return-object p0
.end method

.method private L()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplusos/sau/common/client/f;->b:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplusos/sau/common/client/f;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->U(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method static synthetic M(Lcom/oplusos/sau/common/client/f;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplusos/sau/common/client/f;->o:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private N()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplusos/sau/common/client/f;->b:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplusos/sau/common/client/f;->h:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p0, v1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->p(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplusos/sau/common/client/f;->b:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplusos/sau/common/client/f;->h:Ljava/lang/String;

    .line 4
    .line 5
    const/high16 v1, 0x7c000000

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->v(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method static synthetic P(Lcom/oplusos/sau/common/client/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplusos/sau/common/client/f;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Q(Lcom/oplusos/sau/common/client/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplusos/sau/common/client/f;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic R(Lcom/oplusos/sau/common/client/f;)Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplusos/sau/common/client/f;->p:Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic a(Lcom/oplusos/sau/common/client/f;ILcom/oplusos/sau/common/client/b;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplusos/sau/common/client/f;->j(ILcom/oplusos/sau/common/client/b;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/oplusos/sau/common/client/f;ILcom/oplusos/sau/common/client/b;Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplusos/sau/common/client/f;->k(ILcom/oplusos/sau/common/client/b;Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lcom/oplusos/sau/common/client/f;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplusos/sau/common/client/f;->d:I

    .line 2
    .line 3
    return p1
.end method

.method private d(Lcom/oplusos/sau/common/client/b;I)Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/oplusos/sau/common/client/f;->x()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/oplusos/sau/common/client/f;->q()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/oplusos/sau/common/client/f;->t()J

    move-result-wide v2

    .line 13
    invoke-direct {p0, v2, v3}, Lcom/oplusos/sau/common/client/f;->g(J)Ljava/lang/String;

    move-result-object v2

    .line 17
    iget-object v3, p0, Lcom/oplusos/sau/common/client/f;->a:Landroid/content/Context;

    .line 19
    invoke-virtual {p0, v3}, Lcom/oplusos/sau/common/client/f;->r(Landroid/content/Context;)Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;

    move-result-object v3

    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    const-string v5, "sauAlertDialog ="

    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 40
    const-string v5, "SauSelfUpdateAgent"

    .line 42
    invoke-static {v5, v4}, Ltq/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_2

    .line 47
    invoke-direct {p0}, Lcom/oplusos/sau/common/client/f;->L()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    .line 54
    invoke-virtual {v3, v4}, Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;->h(I)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    .line 59
    invoke-virtual {v3, v4}, Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;->h(I)V

    .line 62
    :goto_0
    invoke-virtual {p0}, Lcom/oplusos/sau/common/client/f;->l()Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x8

    .line 70
    invoke-virtual {v3, v4}, Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;->f(I)V

    goto :goto_1

    :cond_1
    const/16 v4, 0x9

    .line 76
    invoke-virtual {v3, v4}, Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;->f(I)V

    goto :goto_1

    :cond_2
    const/4 v4, 0x2

    .line 81
    invoke-virtual {v3, v4}, Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;->h(I)V

    .line 84
    invoke-virtual {p0}, Lcom/oplusos/sau/common/client/f;->l()Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v4, 0x6

    .line 91
    invoke-virtual {v3, v4}, Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;->f(I)V

    goto :goto_1

    :cond_3
    const/4 v4, 0x7

    .line 96
    invoke-virtual {v3, v4}, Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;->f(I)V

    .line 99
    :goto_1
    invoke-virtual {v3, v0}, Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;->m(Ljava/lang/String;)V

    .line 102
    invoke-virtual {v3, v2}, Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;->k(Ljava/lang/String;)V

    .line 105
    invoke-virtual {v3, v1}, Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;->l(Ljava/lang/String;)V

    .line 108
    iget-object v0, p0, Lcom/oplusos/sau/common/client/f;->f:Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 112
    const-string v0, "setTitle"

    .line 114
    invoke-static {v5, v0}, Ltq/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    invoke-virtual {v3}, Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;->e()Landroid/app/Dialog;

    move-result-object v0

    .line 121
    iget-object v1, p0, Lcom/oplusos/sau/common/client/f;->f:Ljava/lang/String;

    .line 123
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 126
    :cond_4
    new-instance v0, Lcom/oplusos/sau/common/client/d;

    .line 128
    invoke-direct {v0, p0, p2, p1, v3}, Lcom/oplusos/sau/common/client/d;-><init>(Lcom/oplusos/sau/common/client/f;ILcom/oplusos/sau/common/client/b;Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;)V

    .line 131
    invoke-virtual {v3, v0}, Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;->i(Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog$a;)V

    .line 134
    new-instance v0, Lcom/oplusos/sau/common/client/e;

    .line 136
    invoke-direct {v0, p0, p2, p1}, Lcom/oplusos/sau/common/client/e;-><init>(Lcom/oplusos/sau/common/client/f;ILcom/oplusos/sau/common/client/b;)V

    .line 139
    invoke-virtual {v3, v0}, Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;->j(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 142
    iget-object p1, p0, Lcom/oplusos/sau/common/client/f;->a:Landroid/content/Context;

    .line 144
    instance-of p1, p1, Landroid/app/Activity;

    if-nez p1, :cond_b

    .line 148
    invoke-virtual {v3}, Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;->e()Landroid/app/Dialog;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_5

    return-object p2

    .line 156
    :cond_5
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-nez p1, :cond_6

    return-object p2

    .line 163
    :cond_6
    iget-object p2, p0, Lcom/oplusos/sau/common/client/f;->j:Ljava/lang/Float;

    if-eqz p2, :cond_7

    .line 167
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    .line 171
    iget-object v0, p0, Lcom/oplusos/sau/common/client/f;->j:Ljava/lang/Float;

    .line 173
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 177
    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 179
    invoke-virtual {p1, p2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 182
    :cond_7
    iget-object p2, p0, Lcom/oplusos/sau/common/client/f;->k:Ljava/lang/Integer;

    if-eqz p2, :cond_8

    .line 186
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 190
    invoke-virtual {p1, p2}, Landroid/view/Window;->addFlags(I)V

    .line 193
    :cond_8
    iget p2, p0, Lcom/oplusos/sau/common/client/f;->l:I

    const/high16 v0, -0x80000000

    if-eq p2, v0, :cond_9

    .line 199
    const-string/jumbo p2, "this app set a custom windoe-type : "

    .line 201
    invoke-static {p2}, Lcom/oplusos/sau/common/client/h;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 205
    iget v0, p0, Lcom/oplusos/sau/common/client/f;->l:I

    .line 207
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 214
    invoke-static {v5, p2}, Ltq/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    iget p2, p0, Lcom/oplusos/sau/common/client/f;->l:I

    .line 219
    invoke-virtual {p1, p2}, Landroid/view/Window;->setType(I)V

    goto :goto_2

    .line 223
    :cond_9
    iget-object p2, p0, Lcom/oplusos/sau/common/client/f;->m:Landroid/os/IBinder;

    if-nez p2, :cond_a

    const/16 p2, 0x7f6

    .line 229
    invoke-virtual {p1, p2}, Landroid/view/Window;->setType(I)V

    .line 232
    :cond_a
    :goto_2
    iget-object p2, p0, Lcom/oplusos/sau/common/client/f;->m:Landroid/os/IBinder;

    if-eqz p2, :cond_b

    .line 236
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    .line 240
    iget-object p0, p0, Lcom/oplusos/sau/common/client/f;->m:Landroid/os/IBinder;

    .line 242
    iput-object p0, p1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    :cond_b
    return-object v3
.end method

.method static synthetic e(Lcom/oplusos/sau/common/client/f;Lcom/oplusos/sau/common/client/b;I)Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplusos/sau/common/client/f;->d(Lcom/oplusos/sau/common/client/b;I)Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic f(Lcom/oplusos/sau/common/client/f;Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;)Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplusos/sau/common/client/f;->p:Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;

    .line 2
    .line 3
    return-object p1
.end method

.method private g(J)Ljava/lang/String;
    .locals 4

    .line 1
    const-string p0, "MB"

    .line 2
    .line 3
    const-string v0, "GB"

    .line 4
    .line 5
    const-string v1, "B"

    .line 6
    .line 7
    const-string v2, "KB"

    .line 8
    .line 9
    filled-new-array {v1, v2, p0, v0}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    long-to-double p1, p1

    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    const-wide/high16 v1, 0x4090000000000000L    # 1024.0

    .line 16
    .line 17
    cmpl-double v3, p1, v1

    .line 18
    .line 19
    if-ltz v3, :cond_0

    .line 20
    .line 21
    div-double/2addr p1, v1

    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    .line 26
    .line 27
    mul-double/2addr p1, v1

    .line 28
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    long-to-float p1, p1

    .line 33
    const/high16 p2, 0x41200000    # 10.0f

    .line 34
    .line 35
    div-float/2addr p1, p2

    .line 36
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    aget-object p0, p0, v0

    .line 45
    .line 46
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method static synthetic h(Lcom/oplusos/sau/common/client/f;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplusos/sau/common/client/f;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private i(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplusos/sau/common/client/f;->b:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplusos/sau/common/client/f;->q:Lcom/oplusos/sau/common/client/a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->n(Lcom/oplusos/sau/common/client/a;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplusos/sau/common/client/f;->b:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->u()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplusos/sau/common/client/f;->b:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/oplusos/sau/common/client/f;->h:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, p0, p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->i(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic j(ILcom/oplusos/sau/common/client/b;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const-string p1, "SauSelfUpdateAgent"

    .line 2
    .line 3
    const-string p2, "onCancel"

    .line 4
    .line 5
    invoke-static {p1, p2}, Ltq/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplusos/sau/common/client/f;->b:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->n(Lcom/oplusos/sau/common/client/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic k(ILcom/oplusos/sau/common/client/b;Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;I)V
    .locals 2

    .line 1
    const/4 p2, -0x2

    .line 2
    const/4 v0, 0x0

    .line 3
    if-eq p4, p2, :cond_4

    .line 4
    .line 5
    const/4 p2, -0x1

    .line 6
    if-eq p4, p2, :cond_0

    .line 7
    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :cond_0
    iget-object p2, p0, Lcom/oplusos/sau/common/client/f;->a:Landroid/content/Context;

    .line 11
    .line 12
    const-string p4, "sau_aar_update_dialog_record"

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p2, p4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string p4, "sp_last_pop_update_dialog"

    .line 24
    .line 25
    invoke-interface {p2, p4, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 30
    .line 31
    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/oplusos/sau/common/client/f;->O()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/oplusos/sau/common/client/f;->a:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/oplusos/sau/common/client/f;->s(Landroid/content/Context;)Lcom/oplusos/sau/common/compatible/InternalSauWaitProgressDialog;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p2, p0, Lcom/oplusos/sau/common/client/f;->a:Landroid/content/Context;

    .line 44
    .line 45
    instance-of p4, p2, Landroid/app/Activity;

    .line 46
    .line 47
    if-eqz p4, :cond_1

    .line 48
    .line 49
    check-cast p2, Landroid/app/Activity;

    .line 50
    .line 51
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-nez p2, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/oplusos/sau/common/client/f;->l()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-nez p2, :cond_1

    .line 62
    .line 63
    iget-object p2, p0, Lcom/oplusos/sau/common/client/f;->h:Ljava/lang/String;

    .line 64
    .line 65
    iget-object p4, p0, Lcom/oplusos/sau/common/client/f;->a:Landroid/content/Context;

    .line 66
    .line 67
    invoke-virtual {p4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_1

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/oplusos/sau/common/compatible/InternalSauWaitProgressDialog;->b()V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object p1, p0, Lcom/oplusos/sau/common/client/f;->h:Ljava/lang/String;

    .line 81
    .line 82
    iget-object p2, p0, Lcom/oplusos/sau/common/client/f;->a:Landroid/content/Context;

    .line 83
    .line 84
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    const/4 p1, 0x1

    .line 95
    iput-boolean p1, p0, Lcom/oplusos/sau/common/client/f;->e:Z

    .line 96
    .line 97
    :cond_2
    invoke-virtual {p3}, Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;->c()V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    iget-object p1, p0, Lcom/oplusos/sau/common/client/f;->b:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->n(Lcom/oplusos/sau/common/client/a;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/oplusos/sau/common/client/f;->N()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3}, Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;->c()V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/oplusos/sau/common/client/f;->h:Ljava/lang/String;

    .line 113
    .line 114
    iget-object p2, p0, Lcom/oplusos/sau/common/client/f;->a:Landroid/content/Context;

    .line 115
    .line 116
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    invoke-direct {p0}, Lcom/oplusos/sau/common/client/f;->o()V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    iget-object p1, p0, Lcom/oplusos/sau/common/client/f;->b:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->n(Lcom/oplusos/sau/common/client/a;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3}, Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;->c()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/oplusos/sau/common/client/f;->l()Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-nez p0, :cond_5

    .line 143
    .line 144
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    .line 149
    .line 150
    .line 151
    :cond_5
    :goto_0
    return-void
.end method

.method static synthetic m(Lcom/oplusos/sau/common/client/f;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplusos/sau/common/client/f;->n:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic n(Lcom/oplusos/sau/common/client/f;)Lcom/oplusos/sau/common/client/SauUpdateAgent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplusos/sau/common/client/f;->b:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 2
    .line 3
    return-object p0
.end method

.method private o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplusos/sau/common/client/f;->a:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/oplusos/sau/common/client/f;->a:Landroid/content/Context;

    .line 15
    .line 16
    sget v0, Lnp/a;->i:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method static synthetic p(Lcom/oplusos/sau/common/client/f;)Lcom/oplusos/sau/common/client/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static synthetic u(Lcom/oplusos/sau/common/client/f;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplusos/sau/common/client/f;->I()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic v(Lcom/oplusos/sau/common/client/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplusos/sau/common/client/f;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic w(Lcom/oplusos/sau/common/client/f;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplusos/sau/common/client/f;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y(Lcom/oplusos/sau/common/client/f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplusos/sau/common/client/f;->d:I

    .line 2
    .line 3
    return p0
.end method

.method private z()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplusos/sau/common/client/f;->b:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplusos/sau/common/client/f;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->O(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method


# virtual methods
.method public F()Z
    .locals 6

    .line 1
    const-string/jumbo v0, "the errorInfo is "

    .line 3
    const-string v1, "SauSelfUpdateAgent"

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 7
    :try_start_0
    iget-object v4, p0, Lcom/oplusos/sau/common/client/f;->a:Landroid/content/Context;

    .line 9
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    .line 13
    const-string v5, "com.oplus.sau"

    .line 15
    invoke-virtual {v4, v5, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_0

    return v2

    :catch_0
    move-exception v4

    .line 23
    invoke-static {v0}, Lcom/oplusos/sau/common/client/h;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 27
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    .line 31
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 38
    invoke-static {v1, v4}, Ltq/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    .line 42
    :cond_0
    :try_start_1
    iget-object p0, p0, Lcom/oplusos/sau/common/client/f;->a:Landroid/content/Context;

    .line 44
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    .line 48
    sget-object v5, Lcom/oplusos/sau/common/utils/SauAarConstants;->c:Ljava/lang/String;

    .line 50
    invoke-virtual {p0, v5, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p0

    .line 56
    invoke-static {v0}, Lcom/oplusos/sau/common/client/h;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 71
    invoke-static {v1, p0}, Ltq/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-nez v2, :cond_2

    .line 80
    const-string p0, " not support sau"

    .line 82
    invoke-static {v1, p0}, Ltq/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v2
.end method

.method public G()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplusos/sau/common/client/f;->b:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->j()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public H()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplusos/sau/common/client/f;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplusos/sau/common/client/f;->F()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    return p0
.end method

.method public S()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/oplusos/sau/common/client/f;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/oplusos/sau/common/client/f;->g:Z

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/oplusos/sau/common/client/f;->i(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/oplusos/sau/common/client/f;->F()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v1, Lsq/d;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/oplusos/sau/common/client/f;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-direct {v1, v0, p0}, Lsq/d;-><init>(Landroid/content/Context;Lcom/oplusos/sau/common/client/f;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/oplusos/sau/common/client/f;->c:Lsq/d;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/oplusos/sau/common/client/f;->f:Ljava/lang/String;

    .line 29
    .line 30
    iget v3, p0, Lcom/oplusos/sau/common/client/f;->d:I

    .line 31
    .line 32
    iget-object v4, p0, Lcom/oplusos/sau/common/client/f;->h:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v6, p0, Lcom/oplusos/sau/common/client/f;->j:Ljava/lang/Float;

    .line 35
    .line 36
    iget-object v7, p0, Lcom/oplusos/sau/common/client/f;->k:Ljava/lang/Integer;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-virtual/range {v1 .. v7}, Lsq/d;->h(Ljava/lang/String;ILjava/lang/String;Lcom/oplusos/sau/common/client/b;Ljava/lang/Float;Ljava/lang/Integer;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method l()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplusos/sau/common/client/f;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplusos/sau/common/client/f;->b:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/oplusos/sau/common/client/f;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->y(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/oplusos/sau/common/client/f;->F()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lcom/oplusos/sau/common/client/f;->c:Lsq/d;

    .line 23
    .line 24
    invoke-virtual {p0}, Lsq/d;->o()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method q()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplusos/sau/common/client/f;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplusos/sau/common/client/f;->b:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/oplusos/sau/common/client/f;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/oplusos/sau/common/client/f;->F()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lcom/oplusos/sau/common/client/f;->c:Lsq/d;

    .line 23
    .line 24
    invoke-virtual {p0}, Lsq/d;->p()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public abstract r(Landroid/content/Context;)Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;
.end method

.method public abstract s(Landroid/content/Context;)Lcom/oplusos/sau/common/compatible/InternalSauWaitProgressDialog;
.end method

.method t()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/oplusos/sau/common/client/f;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplusos/sau/common/client/f;->b:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/oplusos/sau/common/client/f;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->c(Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/oplusos/sau/common/client/f;->F()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lcom/oplusos/sau/common/client/f;->c:Lsq/d;

    .line 23
    .line 24
    invoke-virtual {p0}, Lsq/d;->b()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    return-wide v0

    .line 29
    :cond_1
    const-wide/16 v0, -0x1

    .line 30
    .line 31
    return-wide v0
.end method

.method x()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplusos/sau/common/client/f;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplusos/sau/common/client/f;->b:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/oplusos/sau/common/client/f;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/oplusos/sau/common/client/f;->F()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lcom/oplusos/sau/common/client/f;->c:Lsq/d;

    .line 23
    .line 24
    invoke-virtual {p0}, Lsq/d;->n()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method
