.class public Lcom/heytap/omas/omkms/data/c$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/omas/omkms/data/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Lcom/heytap/omas/proto/Omkms3$WBKeyIndex;

.field private h:Lcom/heytap/omas/proto/Omkms3$UAKIndex;

.field private i:Ljava/lang/String;

.field private j:J

.field private k:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "HeaderConfig"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/heytap/omas/omkms/data/c$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lcom/heytap/omas/omkms/data/c$a;->c:I

    .line 10
    .line 11
    const-string v0, "EncryptedData"

    .line 12
    .line 13
    iput-object v0, p0, Lcom/heytap/omas/omkms/data/c$a;->d:Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "SignedData"

    .line 16
    .line 17
    iput-object v0, p0, Lcom/heytap/omas/omkms/data/c$a;->e:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "WB"

    .line 20
    .line 21
    iput-object v0, p0, Lcom/heytap/omas/omkms/data/c$a;->f:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method static synthetic a(Lcom/heytap/omas/omkms/data/c$a;)Ljava/lang/String;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/c$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/heytap/omas/omkms/data/c$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/omas/omkms/data/c$a;->c:I

    return p0
.end method

.method static synthetic c(Lcom/heytap/omas/omkms/data/c$a;)Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/c$a;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lcom/heytap/omas/omkms/data/c$a;)Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/c$a;->e:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic e(Lcom/heytap/omas/omkms/data/c$a;)Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/c$a;->f:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic f(Lcom/heytap/omas/omkms/data/c$a;)Lcom/heytap/omas/proto/Omkms3$WBKeyIndex;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/c$a;->g:Lcom/heytap/omas/proto/Omkms3$WBKeyIndex;

    return-object p0
.end method

.method static synthetic g(Lcom/heytap/omas/omkms/data/c$a;)Lcom/heytap/omas/proto/Omkms3$UAKIndex;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/c$a;->h:Lcom/heytap/omas/proto/Omkms3$UAKIndex;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/heytap/omas/omkms/data/c$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/c$a;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lcom/heytap/omas/omkms/data/c$a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/omas/omkms/data/c$a;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic j(Lcom/heytap/omas/omkms/data/c$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/c$a;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(I)Lcom/heytap/omas/omkms/data/c$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/omas/omkms/data/c$a;->c:I

    return-object p0
.end method

.method public a(J)Lcom/heytap/omas/omkms/data/c$a;
    .locals 2

    .line 2
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    iput-wide p1, p0, Lcom/heytap/omas/omkms/data/c$a;->j:J

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unix system time must not < 0."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Lcom/heytap/omas/proto/Omkms3$UAKIndex;)Lcom/heytap/omas/omkms/data/c$a;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/heytap/omas/omkms/data/c$a;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/heytap/omas/omkms/data/c$a;->h:Lcom/heytap/omas/proto/Omkms3$UAKIndex;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "encryptType cannot be null or empty."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Lcom/heytap/omas/proto/Omkms3$WBKeyIndex;)Lcom/heytap/omas/omkms/data/c$a;
    .locals 0

    .line 4
    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/heytap/omas/omkms/data/c$a;->g:Lcom/heytap/omas/proto/Omkms3$WBKeyIndex;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "wbKeyIndex cannot be null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Ljava/lang/String;)Lcom/heytap/omas/omkms/data/c$a;
    .locals 1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/heytap/omas/omkms/data/c$a;->d:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "encryptType cannot be null or empty."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a()Lcom/heytap/omas/omkms/data/c;
    .locals 1

    .line 6
    new-instance v0, Lcom/heytap/omas/omkms/data/c;

    invoke-direct {v0, p0}, Lcom/heytap/omas/omkms/data/c;-><init>(Lcom/heytap/omas/omkms/data/c$a;)V

    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/heytap/omas/omkms/data/c$a;
    .locals 1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/heytap/omas/omkms/data/c$a;->f:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "keyType cannot be null or empty."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public c(Ljava/lang/String;)Lcom/heytap/omas/omkms/data/c$a;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/heytap/omas/omkms/data/c$a;->k:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "nonce cannot be null or empty."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public d(Ljava/lang/String;)Lcom/heytap/omas/omkms/data/c$a;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/heytap/omas/omkms/data/c$a;->b:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "requestId cannot be null or empty."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public e(Ljava/lang/String;)Lcom/heytap/omas/omkms/data/c$a;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/heytap/omas/omkms/data/c$a;->e:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "signature cannot be null or empty."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public f(Ljava/lang/String;)Lcom/heytap/omas/omkms/data/c$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/omas/omkms/data/c$a;->i:Ljava/lang/String;

    return-object p0
.end method
