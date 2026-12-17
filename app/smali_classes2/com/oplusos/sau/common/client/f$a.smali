.class public abstract Lcom/oplusos/sau/common/client/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplusos/sau/common/client/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:Z

.field private e:Ljava/lang/String;

.field private f:I

.field private g:Ljava/lang/Integer;

.field private h:Ljava/lang/Float;

.field private i:Ljava/lang/Integer;

.field private j:I

.field private k:Landroid/os/IBinder;


# direct methods
.method protected constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/oplusos/sau/common/client/f$a;->c:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/oplusos/sau/common/client/f$a;->d:Z

    .line 8
    .line 9
    const/high16 v0, -0x80000000

    .line 10
    .line 11
    iput v0, p0, Lcom/oplusos/sau/common/client/f$a;->j:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/oplusos/sau/common/client/f$a;->k:Landroid/os/IBinder;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/oplusos/sau/common/client/f$a;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/oplusos/sau/common/client/f$a;->e:Ljava/lang/String;

    .line 23
    .line 24
    iput p2, p0, Lcom/oplusos/sau/common/client/f$a;->f:I

    .line 25
    .line 26
    return-void
.end method

.method static synthetic a(Lcom/oplusos/sau/common/client/f$a;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplusos/sau/common/client/f$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/oplusos/sau/common/client/f$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplusos/sau/common/client/f$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/oplusos/sau/common/client/f$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplusos/sau/common/client/f$a;->j:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lcom/oplusos/sau/common/client/f$a;)Landroid/os/IBinder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplusos/sau/common/client/f$a;->k:Landroid/os/IBinder;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/oplusos/sau/common/client/f$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplusos/sau/common/client/f$a;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f(Lcom/oplusos/sau/common/client/f$a;)Lcom/oplusos/sau/common/client/b;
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

.method static synthetic g(Lcom/oplusos/sau/common/client/f$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplusos/sau/common/client/f$a;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h(Lcom/oplusos/sau/common/client/f$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplusos/sau/common/client/f$a;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lcom/oplusos/sau/common/client/f$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplusos/sau/common/client/f$a;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic j(Lcom/oplusos/sau/common/client/f$a;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplusos/sau/common/client/f$a;->g:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lcom/oplusos/sau/common/client/f$a;)Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplusos/sau/common/client/f$a;->h:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lcom/oplusos/sau/common/client/f$a;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplusos/sau/common/client/f$a;->i:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected m(I)Lcom/oplusos/sau/common/client/f$a;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/oplusos/sau/common/client/f$a;->g:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method
