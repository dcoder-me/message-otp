.class public Lgr/f$a;
.super Ljava/lang/Object;
.source "ServerInterceptorContext.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgr/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Landroid/os/Bundle;

.field private e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lgr/f$a;->a:Landroid/content/Context;

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    iput-object v1, p0, Lgr/f$a;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, p0, Lgr/f$a;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lgr/f$a;->d:Landroid/os/Bundle;

    .line 14
    .line 15
    iput-object v0, p0, Lgr/f$a;->e:Ljava/util/Map;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a()Lgr/f;
    .locals 4

    .line 1
    new-instance v0, Lgr/f;

    .line 2
    .line 3
    iget-object v1, p0, Lgr/f$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lgr/f$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lgr/f$a;->d:Landroid/os/Bundle;

    .line 8
    .line 9
    iget-object p0, p0, Lgr/f$a;->e:Ljava/util/Map;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Lgr/f;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public b(Ljava/lang/String;)Lgr/f$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lgr/f$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Landroid/content/Context;)Lgr/f$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lgr/f$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Landroid/os/Bundle;)Lgr/f$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lgr/f$a;->d:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Ljava/util/Map;)Lgr/f$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lgr/f$a;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgr/f$a;->e:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lgr/f$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lgr/f$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
