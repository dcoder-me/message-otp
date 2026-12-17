.class public final Lcom/heytap/nearx/taphttp/core/HeyCenter;
.super Ljava/lang/Object;
.source "HeyCenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/nearx/taphttp/core/HeyCenter$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0010#\n\u0002\u0008\r\u0018\u0000 C2\u00020\u0001:\u00011B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J)\u0010\r\u001a\u00020\u000c\"\u0004\u0008\u0000\u0010\u00082\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00028\u00000\t2\u0006\u0010\u000b\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000eJ#\u0010\u000f\u001a\u0004\u0018\u00018\u0000\"\u0004\u0008\u0000\u0010\u00082\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00028\u00000\t\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ?\u0010#\u001a\u0008\u0012\u0004\u0012\u00020!0 2\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0018\u0010\"\u001a\u0014\u0012\u0004\u0012\u00020\u001b\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020!0 0\u001f\u00a2\u0006\u0004\u0008#\u0010$JQ\u0010(\u001a\u0008\u0012\u0004\u0012\u00020!0 2\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010&\u001a\u00020%2\u0008\u0010\'\u001a\u0004\u0018\u00010\u001b2\u0018\u0010\"\u001a\u0014\u0012\u0004\u0012\u00020\u001b\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020!0 0\u001f\u00a2\u0006\u0004\u0008(\u0010)J\u0015\u0010,\u001a\u00020\u000c2\u0006\u0010+\u001a\u00020*\u00a2\u0006\u0004\u0008,\u0010-J\r\u0010.\u001a\u00020*\u00a2\u0006\u0004\u0008.\u0010/R\u001b\u00105\u001a\u0002008BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104R\u0014\u00109\u001a\u0002068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u001a\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u00110:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010;R\u001a\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u00110:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010;R\u001d\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u00150>8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010?\u001a\u0004\u0008@\u0010AR\u001d\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u00180>8\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010?\u001a\u0004\u0008C\u0010AR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010E\u001a\u0004\u0008F\u0010GR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008F\u0010H\u001a\u0004\u0008I\u0010J\u00a8\u0006K"
    }
    d2 = {
        "Lcom/heytap/nearx/taphttp/core/HeyCenter;",
        "",
        "Landroid/content/Context;",
        "context",
        "La9/h;",
        "logger",
        "<init>",
        "(Landroid/content/Context;La9/h;)V",
        "T",
        "Ljava/lang/Class;",
        "clazz",
        "impl",
        "Ljv/q;",
        "o",
        "(Ljava/lang/Class;Ljava/lang/Object;)V",
        "g",
        "(Ljava/lang/Class;)Ljava/lang/Object;",
        "Le9/a;",
        "interceptor",
        "c",
        "(Le9/a;)V",
        "Ld9/g;",
        "d",
        "(Ld9/g;)V",
        "Ld9/i;",
        "e",
        "(Ld9/i;)V",
        "",
        "hostName",
        "",
        "port",
        "Lkotlin/Function1;",
        "",
        "Lokhttp3/httpdns/IpInfo;",
        "localDns",
        "m",
        "(Ljava/lang/String;Ljava/lang/Integer;Luv/l;)Ljava/util/List;",
        "",
        "isRetryRequest",
        "originalUrl",
        "n",
        "(Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Luv/l;)Ljava/util/List;",
        "Ld9/f;",
        "dispatcher",
        "p",
        "(Ld9/f;)V",
        "f",
        "()Ld9/f;",
        "La9/f;",
        "a",
        "Ljv/f;",
        "l",
        "()La9/f;",
        "runtimeComponents",
        "La9/d;",
        "b",
        "La9/d;",
        "eventDispatcher",
        "",
        "Ljava/util/List;",
        "commonInterceptors",
        "lookupInterceptors",
        "",
        "Ljava/util/Set;",
        "j",
        "()Ljava/util/Set;",
        "reqHeaderInterceptors",
        "k",
        "rspHeaderInterceptors",
        "Landroid/content/Context;",
        "h",
        "()Landroid/content/Context;",
        "La9/h;",
        "i",
        "()La9/h;",
        "common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final i:Ljv/f;

.field private static final j:Ljv/f;

.field public static final k:Lcom/heytap/nearx/taphttp/core/HeyCenter$a;


# instance fields
.field private final a:Ljv/f;

.field private final b:La9/d;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Le9/a;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Le9/a;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ld9/g;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ld9/i;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Landroid/content/Context;

.field private final h:La9/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/nearx/taphttp/core/HeyCenter$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/nearx/taphttp/core/HeyCenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/nearx/taphttp/core/HeyCenter;->k:Lcom/heytap/nearx/taphttp/core/HeyCenter$a;

    .line 8
    .line 9
    sget-object v0, Lcom/heytap/nearx/taphttp/core/HeyCenter$Companion$IOExcPool$2;->a:Lcom/heytap/nearx/taphttp/core/HeyCenter$Companion$IOExcPool$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/heytap/nearx/taphttp/core/HeyCenter;->i:Ljv/f;

    .line 16
    .line 17
    sget-object v0, Lcom/heytap/nearx/taphttp/core/HeyCenter$Companion$serviceCenter$2;->a:Lcom/heytap/nearx/taphttp/core/HeyCenter$Companion$serviceCenter$2;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/heytap/nearx/taphttp/core/HeyCenter;->j:Ljv/f;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;La9/h;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "logger"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/heytap/nearx/taphttp/core/HeyCenter;->g:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/heytap/nearx/taphttp/core/HeyCenter;->h:La9/h;

    .line 17
    .line 18
    sget-object p1, Lcom/heytap/nearx/taphttp/core/HeyCenter$runtimeComponents$2;->a:Lcom/heytap/nearx/taphttp/core/HeyCenter$runtimeComponents$2;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/heytap/nearx/taphttp/core/HeyCenter;->a:Ljv/f;

    .line 25
    .line 26
    new-instance p1, La9/d;

    .line 27
    .line 28
    invoke-direct {p1, p2}, La9/d;-><init>(La9/h;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/heytap/nearx/taphttp/core/HeyCenter;->b:La9/d;

    .line 32
    .line 33
    new-instance p2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lcom/heytap/nearx/taphttp/core/HeyCenter;->c:Ljava/util/List;

    .line 39
    .line 40
    new-instance p2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lcom/heytap/nearx/taphttp/core/HeyCenter;->d:Ljava/util/List;

    .line 46
    .line 47
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 48
    .line 49
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lcom/heytap/nearx/taphttp/core/HeyCenter;->e:Ljava/util/Set;

    .line 53
    .line 54
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Lcom/heytap/nearx/taphttp/core/HeyCenter;->f:Ljava/util/Set;

    .line 60
    .line 61
    const-class p2, Ld9/f;

    .line 62
    .line 63
    invoke-virtual {p0, p2, p1}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->o(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static final synthetic a()Ljv/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/nearx/taphttp/core/HeyCenter;->i:Ljv/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Ljv/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/nearx/taphttp/core/HeyCenter;->j:Ljv/f;

    .line 2
    .line 3
    return-object v0
.end method

.method private final l()La9/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/taphttp/core/HeyCenter;->a:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La9/f;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final c(Le9/a;)V
    .locals 1

    .line 1
    const-string v0, "interceptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/nearx/taphttp/core/HeyCenter;->d:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/heytap/nearx/taphttp/core/HeyCenter;->d:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final d(Ld9/g;)V
    .locals 1

    .line 1
    const-string v0, "interceptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/heytap/nearx/taphttp/core/HeyCenter;->e:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(Ld9/i;)V
    .locals 1

    .line 1
    const-string v0, "interceptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/heytap/nearx/taphttp/core/HeyCenter;->f:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f()Ld9/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/taphttp/core/HeyCenter;->b:La9/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    const-string v0, "clazz"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->l()La9/f;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, La9/f;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final h()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/taphttp/core/HeyCenter;->g:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()La9/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/taphttp/core/HeyCenter;->h:La9/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ld9/g;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/taphttp/core/HeyCenter;->e:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ld9/i;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/taphttp/core/HeyCenter;->f:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m(Ljava/lang/String;Ljava/lang/Integer;Luv/l;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Luv/l<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lokhttp3/httpdns/IpInfo;",
            ">;>;)",
            "Ljava/util/List<",
            "Lokhttp3/httpdns/IpInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "hostName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "localDns"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v1, p0

    .line 14
    move-object v2, p1

    .line 15
    move-object v3, p2

    .line 16
    move-object v6, p3

    .line 17
    invoke-virtual/range {v1 .. v6}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->n(Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Luv/l;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final n(Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Luv/l;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Z",
            "Ljava/lang/String;",
            "Luv/l<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lokhttp3/httpdns/IpInfo;",
            ">;>;)",
            "Ljava/util/List<",
            "Lokhttp3/httpdns/IpInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "hostName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "localDns"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/heytap/nearx/taphttp/core/HeyCenter;->c:Ljava/util/List;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/collections/m;->B(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/heytap/nearx/taphttp/core/HeyCenter;->b:La9/d;

    .line 24
    .line 25
    invoke-virtual {v1}, La9/d;->b()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/collections/m;->B(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 32
    .line 33
    .line 34
    new-instance v1, Le9/d;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/heytap/nearx/taphttp/core/HeyCenter;->h:La9/h;

    .line 37
    .line 38
    invoke-direct {v1, v2}, Le9/d;-><init>(La9/h;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/heytap/nearx/taphttp/core/HeyCenter;->d:Ljava/util/List;

    .line 45
    .line 46
    check-cast v1, Ljava/lang/Iterable;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/collections/m;->B(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 49
    .line 50
    .line 51
    new-instance v1, Le9/c;

    .line 52
    .line 53
    iget-object p0, p0, Lcom/heytap/nearx/taphttp/core/HeyCenter;->h:La9/h;

    .line 54
    .line 55
    invoke-direct {v1, p5, p0}, Le9/c;-><init>(Luv/l;La9/h;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    new-instance p0, Lb9/a;

    .line 62
    .line 63
    new-instance p5, Lcom/heytap/httpdns/dnsList/a;

    .line 64
    .line 65
    const/16 v7, 0x1c

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    move-object v1, p5

    .line 72
    move-object v2, p1

    .line 73
    move-object v3, p2

    .line 74
    invoke-direct/range {v1 .. v8}, Lcom/heytap/httpdns/dnsList/a;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p4}, Lg9/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const/16 v7, 0x9

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    const/4 v6, 0x0

    .line 85
    move-object v2, p0

    .line 86
    move-object v4, p5

    .line 87
    invoke-direct/range {v2 .. v8}, Lb9/a;-><init>(Ljava/lang/String;Lcom/heytap/httpdns/dnsList/a;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p3}, Lb9/a;->g(Z)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Le9/b;

    .line 94
    .line 95
    const/4 p2, 0x0

    .line 96
    invoke-direct {p1, v0, p0, p2}, Le9/b;-><init>(Ljava/util/List;Lb9/a;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p0}, Le9/b;->a(Lb9/a;)Lb9/b;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Lb9/b;->i()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0
.end method

.method public final o(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 1
    const-string v0, "clazz"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->l()La9/f;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1, p2}, La9/f;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final p(Ld9/f;)V
    .locals 1

    .line 1
    const-string v0, "dispatcher"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/heytap/nearx/taphttp/core/HeyCenter;->b:La9/d;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, La9/d;->d(Ld9/f;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
