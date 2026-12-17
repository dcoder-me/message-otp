.class public abstract Lio/grpc/v0;
.super Ljava/lang/Object;
.source "LoadBalancer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/v0$d;,
        Lio/grpc/v0$c;,
        Lio/grpc/v0$l;,
        Lio/grpc/v0$j;,
        Lio/grpc/v0$e;,
        Lio/grpc/v0$b;,
        Lio/grpc/v0$g;,
        Lio/grpc/v0$f;,
        Lio/grpc/v0$h;,
        Lio/grpc/v0$k;,
        Lio/grpc/v0$i;
    }
.end annotation


# static fields
.field public static final a:Lio/grpc/a$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/a$c<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;>;"
        }
    .end annotation
.end field

.field public static final b:Lio/grpc/v0$b$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/v0$b$b<",
            "Lio/grpc/v0$l;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lio/grpc/v0$b$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/v0$b$b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lio/grpc/a$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/a$c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lio/grpc/a$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/a$c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lio/grpc/v0$k;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "internal:health-checking-config"

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/a$c;->a(Ljava/lang/String;)Lio/grpc/a$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lio/grpc/v0;->a:Lio/grpc/a$c;

    .line 8
    .line 9
    const-string v0, "internal:health-check-consumer-listener"

    .line 10
    .line 11
    invoke-static {v0}, Lio/grpc/v0$b$b;->b(Ljava/lang/String;)Lio/grpc/v0$b$b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lio/grpc/v0;->b:Lio/grpc/v0$b$b;

    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    const-string v1, "internal:disable-subchannel-reconnect"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lio/grpc/v0$b$b;->c(Ljava/lang/String;Ljava/lang/Object;)Lio/grpc/v0$b$b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lio/grpc/v0;->c:Lio/grpc/v0$b$b;

    .line 26
    .line 27
    const-string v0, "internal:has-health-check-producer-listener"

    .line 28
    .line 29
    invoke-static {v0}, Lio/grpc/a$c;->a(Ljava/lang/String;)Lio/grpc/a$c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lio/grpc/v0;->d:Lio/grpc/a$c;

    .line 34
    .line 35
    const-string v0, "io.grpc.IS_PETIOLE_POLICY"

    .line 36
    .line 37
    invoke-static {v0}, Lio/grpc/a$c;->a(Ljava/lang/String;)Lio/grpc/a$c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lio/grpc/v0;->e:Lio/grpc/a$c;

    .line 42
    .line 43
    new-instance v0, Lio/grpc/v0$a;

    .line 44
    .line 45
    invoke-direct {v0}, Lio/grpc/v0$a;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lio/grpc/v0;->f:Lio/grpc/v0$k;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a(Lio/grpc/v0$i;)Lio/grpc/Status;
.end method

.method public abstract b(Lio/grpc/Status;)V
.end method

.method public abstract c()V
.end method
