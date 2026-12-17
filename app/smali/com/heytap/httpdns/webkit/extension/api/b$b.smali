.class public Lcom/heytap/httpdns/webkit/extension/api/b$b;
.super Ljava/lang/Object;
.source "ConfigNearX.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/httpdns/webkit/extension/api/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Lo9/d;

.field private e:Z

.field private f:Lcom/heytap/httpdns/webkit/extension/util/DnsEnv;

.field private g:Lcom/heytap/httpdns/webkit/extension/util/DnsLogLevel;

.field private h:Lo9/c;

.field private i:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/heytap/httpdns/webkit/extension/api/b$b;->b:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/heytap/httpdns/webkit/extension/api/b$b;->i:Ljava/lang/Boolean;

    .line 11
    .line 12
    return-void
.end method

.method static synthetic a(Lcom/heytap/httpdns/webkit/extension/api/b$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/webkit/extension/api/b$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/heytap/httpdns/webkit/extension/api/b$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/webkit/extension/api/b$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/heytap/httpdns/webkit/extension/api/b$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/webkit/extension/api/b$b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/heytap/httpdns/webkit/extension/api/b$b;)Lo9/e;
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

.method static synthetic e(Lcom/heytap/httpdns/webkit/extension/api/b$b;)Lo9/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/webkit/extension/api/b$b;->d:Lo9/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/heytap/httpdns/webkit/extension/api/b$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/heytap/httpdns/webkit/extension/api/b$b;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lcom/heytap/httpdns/webkit/extension/api/b$b;)Lcom/heytap/httpdns/webkit/extension/util/DnsEnv;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/webkit/extension/api/b$b;->f:Lcom/heytap/httpdns/webkit/extension/util/DnsEnv;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/heytap/httpdns/webkit/extension/api/b$b;)Lo9/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/webkit/extension/api/b$b;->h:Lo9/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lcom/heytap/httpdns/webkit/extension/api/b$b;)Lcom/heytap/httpdns/webkit/extension/util/DnsLogLevel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/webkit/extension/api/b$b;->g:Lcom/heytap/httpdns/webkit/extension/util/DnsLogLevel;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lcom/heytap/httpdns/webkit/extension/api/b$b;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/webkit/extension/api/b$b;->i:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public k()Lcom/heytap/httpdns/webkit/extension/api/b;
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/httpdns/webkit/extension/api/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/heytap/httpdns/webkit/extension/api/b;-><init>(Lcom/heytap/httpdns/webkit/extension/api/b$b;Lcom/heytap/httpdns/webkit/extension/api/b$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public l(Lcom/heytap/httpdns/webkit/extension/util/DnsEnv;)Lcom/heytap/httpdns/webkit/extension/api/b$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/httpdns/webkit/extension/api/b$b;->f:Lcom/heytap/httpdns/webkit/extension/util/DnsEnv;

    .line 2
    .line 3
    return-object p0
.end method

.method public m(Lo9/c;)Lcom/heytap/httpdns/webkit/extension/api/b$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/httpdns/webkit/extension/api/b$b;->h:Lo9/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public n(Lcom/heytap/httpdns/webkit/extension/util/DnsLogLevel;)Lcom/heytap/httpdns/webkit/extension/api/b$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/httpdns/webkit/extension/api/b$b;->g:Lcom/heytap/httpdns/webkit/extension/util/DnsLogLevel;

    .line 2
    .line 3
    return-object p0
.end method

.method public o(Ljava/lang/String;)Lcom/heytap/httpdns/webkit/extension/api/b$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/httpdns/webkit/extension/api/b$b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public p(Lo9/d;)Lcom/heytap/httpdns/webkit/extension/api/b$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/httpdns/webkit/extension/api/b$b;->d:Lo9/d;

    .line 2
    .line 3
    return-object p0
.end method
