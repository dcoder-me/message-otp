.class Lcom/heytap/omas/omkms/feature/f$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/omas/omkms/feature/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field final synthetic d:Lcom/heytap/omas/omkms/feature/f;


# direct methods
.method private constructor <init>(Lcom/heytap/omas/omkms/feature/f;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/omas/omkms/feature/f$b;->d:Lcom/heytap/omas/omkms/feature/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/heytap/omas/omkms/feature/f$b;->a:I

    const-string p1, "cert_from_local_android_key_store"

    iput-object p1, p0, Lcom/heytap/omas/omkms/feature/f$b;->b:Ljava/lang/String;

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "certFromType or trustLeafCert must not be null while code:0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iput p2, p0, Lcom/heytap/omas/omkms/feature/f$b;->a:I

    iput-object p4, p0, Lcom/heytap/omas/omkms/feature/f$b;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/heytap/omas/omkms/feature/f$b;->b:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/omas/omkms/feature/f;ILjava/lang/String;Ljava/lang/String;Lcom/heytap/omas/omkms/feature/f$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/heytap/omas/omkms/feature/f$b;-><init>(Lcom/heytap/omas/omkms/feature/f;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/heytap/omas/omkms/feature/f$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/omas/omkms/feature/f$b;->a:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lcom/heytap/omas/omkms/feature/f$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/feature/f$b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/heytap/omas/omkms/feature/f$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/feature/f$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
