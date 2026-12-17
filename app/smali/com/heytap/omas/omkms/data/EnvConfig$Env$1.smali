.class final enum Lcom/heytap/omas/omkms/data/EnvConfig$Env$1;
.super Lcom/heytap/omas/omkms/data/EnvConfig$Env;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/omas/omkms/data/EnvConfig$Env;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4008
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/heytap/omas/omkms/data/EnvConfig$Env;-><init>(Ljava/lang/String;ILcom/heytap/omas/omkms/data/EnvConfig$a;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method getEnvName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "release-env"

    .line 2
    .line 3
    return-object p0
.end method

.method getEnvUrl()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lcom/heytap/omas/omkms/network/a;->b()Lcom/heytap/omas/omkms/network/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/heytap/omas/omkms/network/a;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
