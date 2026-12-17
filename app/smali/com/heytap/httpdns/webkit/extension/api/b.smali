.class public Lcom/heytap/httpdns/webkit/extension/api/b;
.super Ljava/lang/Object;
.source "ConfigNearX.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/httpdns/webkit/extension/api/b$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lo9/d;

.field public final e:Z

.field public final f:Lcom/heytap/httpdns/webkit/extension/util/DnsEnv;

.field public final g:Lcom/heytap/httpdns/webkit/extension/util/DnsLogLevel;

.field public final h:Lo9/c;

.field public i:Ljava/lang/Boolean;


# direct methods
.method private constructor <init>(Lcom/heytap/httpdns/webkit/extension/api/b$b;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/heytap/httpdns/webkit/extension/api/b$b;->a(Lcom/heytap/httpdns/webkit/extension/api/b$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/httpdns/webkit/extension/api/b;->a:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/heytap/httpdns/webkit/extension/api/b$b;->b(Lcom/heytap/httpdns/webkit/extension/api/b$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/httpdns/webkit/extension/api/b;->b:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/heytap/httpdns/webkit/extension/api/b$b;->c(Lcom/heytap/httpdns/webkit/extension/api/b$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/httpdns/webkit/extension/api/b;->c:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/heytap/httpdns/webkit/extension/api/b$b;->d(Lcom/heytap/httpdns/webkit/extension/api/b$b;)Lo9/e;

    .line 7
    invoke-static {p1}, Lcom/heytap/httpdns/webkit/extension/api/b$b;->e(Lcom/heytap/httpdns/webkit/extension/api/b$b;)Lo9/d;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/httpdns/webkit/extension/api/b;->d:Lo9/d;

    .line 8
    invoke-static {p1}, Lcom/heytap/httpdns/webkit/extension/api/b$b;->f(Lcom/heytap/httpdns/webkit/extension/api/b$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/heytap/httpdns/webkit/extension/api/b;->e:Z

    .line 9
    invoke-static {p1}, Lcom/heytap/httpdns/webkit/extension/api/b$b;->g(Lcom/heytap/httpdns/webkit/extension/api/b$b;)Lcom/heytap/httpdns/webkit/extension/util/DnsEnv;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/httpdns/webkit/extension/api/b;->f:Lcom/heytap/httpdns/webkit/extension/util/DnsEnv;

    .line 10
    invoke-static {p1}, Lcom/heytap/httpdns/webkit/extension/api/b$b;->h(Lcom/heytap/httpdns/webkit/extension/api/b$b;)Lo9/c;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/httpdns/webkit/extension/api/b;->h:Lo9/c;

    .line 11
    invoke-static {p1}, Lcom/heytap/httpdns/webkit/extension/api/b$b;->i(Lcom/heytap/httpdns/webkit/extension/api/b$b;)Lcom/heytap/httpdns/webkit/extension/util/DnsLogLevel;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/httpdns/webkit/extension/api/b;->g:Lcom/heytap/httpdns/webkit/extension/util/DnsLogLevel;

    .line 12
    invoke-static {p1}, Lcom/heytap/httpdns/webkit/extension/api/b$b;->j(Lcom/heytap/httpdns/webkit/extension/api/b$b;)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/httpdns/webkit/extension/api/b;->i:Ljava/lang/Boolean;

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/httpdns/webkit/extension/api/b$b;Lcom/heytap/httpdns/webkit/extension/api/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/heytap/httpdns/webkit/extension/api/b;-><init>(Lcom/heytap/httpdns/webkit/extension/api/b$b;)V

    return-void
.end method
