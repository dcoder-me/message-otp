.class Lcom/heytap/omas/omkms/api/SecKitClient$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/omas/omkms/api/SecKitClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/heytap/omas/omkms/data/d;

.field private final b:Ljava/lang/String;

.field final synthetic c:Lcom/heytap/omas/omkms/api/SecKitClient;


# direct methods
.method private constructor <init>(Lcom/heytap/omas/omkms/api/SecKitClient;Lcom/heytap/omas/omkms/data/d;Ljava/lang/String;Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/omas/omkms/api/SecKitClient$b;->c:Lcom/heytap/omas/omkms/api/SecKitClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    const-string p1, "SessionKey"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "serviceSessionInfo cannot be null of ClientInitInfo while sessionKeyType is SessionKey."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iput-object p2, p0, Lcom/heytap/omas/omkms/api/SecKitClient$b;->a:Lcom/heytap/omas/omkms/data/d;

    iput-object p3, p0, Lcom/heytap/omas/omkms/api/SecKitClient$b;->b:Ljava/lang/String;

    return-void

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "initParamData:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ",sessionKeyType:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ClientInitInfo"

    invoke-static {p1, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Parameters cannot be null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method synthetic constructor <init>(Lcom/heytap/omas/omkms/api/SecKitClient;Lcom/heytap/omas/omkms/data/d;Ljava/lang/String;Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;Lcom/heytap/omas/omkms/api/SecKitClient$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/heytap/omas/omkms/api/SecKitClient$b;-><init>(Lcom/heytap/omas/omkms/api/SecKitClient;Lcom/heytap/omas/omkms/data/d;Ljava/lang/String;Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;)V

    return-void
.end method

.method static synthetic a(Lcom/heytap/omas/omkms/api/SecKitClient$b;)Lcom/heytap/omas/omkms/data/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/api/SecKitClient$b;->a:Lcom/heytap/omas/omkms/data/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/heytap/omas/omkms/api/SecKitClient$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/api/SecKitClient$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ClientInitInfo{initParamData="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/heytap/omas/omkms/api/SecKitClient$b;->a:Lcom/heytap/omas/omkms/data/d;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", sessionKeyType=\'"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/heytap/omas/omkms/api/SecKitClient$b;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 p0, 0x27

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 p0, 0x7d

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
