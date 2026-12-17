.class final Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$b;
.super Ljava/lang/Object;
.source "AllnetHttpDnsLogic.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->r(Lcom/heytap/httpdns/allnetHttpDns/b;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/httpdns/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ljv/q;",
        "run",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;

.field final synthetic b:Lcom/heytap/httpdns/allnetHttpDns/b;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/heytap/httpdns/a;


# direct methods
.method constructor <init>(Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;Lcom/heytap/httpdns/allnetHttpDns/b;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/httpdns/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$b;->a:Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$b;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$b;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$b;->e:Lcom/heytap/httpdns/a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$b;->b:Lcom/heytap/httpdns/allnetHttpDns/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$b;->a:Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->c(Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;)Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$b;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$b;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$b;->e:Lcom/heytap/httpdns/a;

    .line 16
    .line 17
    invoke-virtual {v4}, Lcom/heytap/httpdns/a;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    iget-object v5, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$b;->e:Lcom/heytap/httpdns/a;

    .line 22
    .line 23
    invoke-virtual {v5}, Lcom/heytap/httpdns/a;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iget-object v6, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$b;->e:Lcom/heytap/httpdns/a;

    .line 28
    .line 29
    invoke-virtual {v6}, Lcom/heytap/httpdns/a;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-static {v6}, Lg9/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-interface/range {v0 .. v6}, Lcom/heytap/httpdns/allnetHttpDns/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->b()Lcom/heytap/httpdns/allnetHttpDns/b;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$b;->a:Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->c(Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;)Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    iget-object v9, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$b;->c:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v10, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$b;->d:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$b;->e:Lcom/heytap/httpdns/a;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/heytap/httpdns/a;->b()Z

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    iget-object v0, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$b;->e:Lcom/heytap/httpdns/a;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/heytap/httpdns/a;->c()Z

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    iget-object p0, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$b;->e:Lcom/heytap/httpdns/a;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/heytap/httpdns/a;->a()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lg9/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    invoke-interface/range {v7 .. v13}, Lcom/heytap/httpdns/allnetHttpDns/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method
