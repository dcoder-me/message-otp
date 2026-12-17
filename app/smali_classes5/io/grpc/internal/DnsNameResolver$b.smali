.class public final Lio/grpc/internal/DnsNameResolver$b;
.super Ljava/lang/Object;
.source "DnsNameResolver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/DnsNameResolver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1c
    name = "b"
.end annotation


# instance fields
.field private a:Lio/grpc/Status;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/grpc/z;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lio/grpc/e1$c;

.field public d:Lio/grpc/a;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/internal/DnsNameResolver$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lio/grpc/internal/DnsNameResolver$b;-><init>()V

    return-void
.end method

.method static synthetic a(Lio/grpc/internal/DnsNameResolver$b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/DnsNameResolver$b;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lio/grpc/internal/DnsNameResolver$b;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/DnsNameResolver$b;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic c(Lio/grpc/internal/DnsNameResolver$b;)Lio/grpc/Status;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/DnsNameResolver$b;->a:Lio/grpc/Status;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lio/grpc/internal/DnsNameResolver$b;Lio/grpc/Status;)Lio/grpc/Status;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/DnsNameResolver$b;->a:Lio/grpc/Status;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic e(Lio/grpc/internal/DnsNameResolver$b;)Lio/grpc/e1$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/DnsNameResolver$b;->c:Lio/grpc/e1$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lio/grpc/internal/DnsNameResolver$b;Lio/grpc/e1$c;)Lio/grpc/e1$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/DnsNameResolver$b;->c:Lio/grpc/e1$c;

    .line 2
    .line 3
    return-object p1
.end method
