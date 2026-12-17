.class public final Lcom/oplus/ocs/icdf/FindPeerAgentResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;
    }
.end annotation


# static fields
.field public static final DEVICE_NOT_CONNECTED:Lcom/oplus/ocs/icdf/FindPeerAgentResult;

.field public static final FAILURE:Lcom/oplus/ocs/icdf/FindPeerAgentResult;

.field public static final FIND_PEERAGENT_FAILED:I = 0x1

.field public static final FIND_PEER_DEVICE_NOT_CONNECTED:I = 0x2711

.field public static final FIND_PEER_DUPLICATE_REQUEST:I = 0x2713

.field public static final FIND_PEER_SERVICE_NOT_FOUND:I = 0x2712

.field public static final FIND_PEER_SERVICE_NOT_REGISTERED:I = 0x2714

.field public static final FIND_PEER_TIMEOUT:I = 0x271a

.field public static final PEER_AGENT_FOUND:I

.field public static final RESULT_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/oplus/ocs/icdf/FindPeerAgentResult;",
            ">;"
        }
    .end annotation
.end field

.field public static final SERVICE_NOT_FOUND:Lcom/oplus/ocs/icdf/FindPeerAgentResult;

.field public static final SERVICE_NOT_REGISTERED:Lcom/oplus/ocs/icdf/FindPeerAgentResult;

.field public static final SUCCESS:Lcom/oplus/ocs/icdf/FindPeerAgentResult;

.field public static final TIME_OUT:Lcom/oplus/ocs/icdf/FindPeerAgentResult;

.field public static final TOO_FREQUENTLY:Lcom/oplus/ocs/icdf/FindPeerAgentResult;

.field public static final UNKNOWN:Lcom/oplus/ocs/icdf/FindPeerAgentResult;


# instance fields
.field private final mCode:Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;

.field private final mDescription:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/ocs/icdf/FindPeerAgentResult;->buildMap()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/oplus/ocs/icdf/FindPeerAgentResult;->RESULT_MAP:Ljava/util/Map;

    .line 6
    .line 7
    sget-object v0, Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;->c:Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;->a(Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;)Lcom/oplus/ocs/icdf/FindPeerAgentResult;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/oplus/ocs/icdf/FindPeerAgentResult;->SUCCESS:Lcom/oplus/ocs/icdf/FindPeerAgentResult;

    .line 14
    .line 15
    sget-object v0, Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;->d:Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;->a(Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;)Lcom/oplus/ocs/icdf/FindPeerAgentResult;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/oplus/ocs/icdf/FindPeerAgentResult;->FAILURE:Lcom/oplus/ocs/icdf/FindPeerAgentResult;

    .line 22
    .line 23
    sget-object v0, Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;->e:Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;->a(Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;)Lcom/oplus/ocs/icdf/FindPeerAgentResult;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/oplus/ocs/icdf/FindPeerAgentResult;->SERVICE_NOT_FOUND:Lcom/oplus/ocs/icdf/FindPeerAgentResult;

    .line 30
    .line 31
    sget-object v0, Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;->f:Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;->a(Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;)Lcom/oplus/ocs/icdf/FindPeerAgentResult;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/oplus/ocs/icdf/FindPeerAgentResult;->SERVICE_NOT_REGISTERED:Lcom/oplus/ocs/icdf/FindPeerAgentResult;

    .line 38
    .line 39
    sget-object v0, Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;->g:Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;->a(Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;)Lcom/oplus/ocs/icdf/FindPeerAgentResult;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/oplus/ocs/icdf/FindPeerAgentResult;->DEVICE_NOT_CONNECTED:Lcom/oplus/ocs/icdf/FindPeerAgentResult;

    .line 46
    .line 47
    sget-object v0, Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;->h:Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;->a(Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;)Lcom/oplus/ocs/icdf/FindPeerAgentResult;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/oplus/ocs/icdf/FindPeerAgentResult;->TIME_OUT:Lcom/oplus/ocs/icdf/FindPeerAgentResult;

    .line 54
    .line 55
    sget-object v0, Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;->i:Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;->a(Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;)Lcom/oplus/ocs/icdf/FindPeerAgentResult;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/oplus/ocs/icdf/FindPeerAgentResult;->TOO_FREQUENTLY:Lcom/oplus/ocs/icdf/FindPeerAgentResult;

    .line 62
    .line 63
    sget-object v0, Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;->j:Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;->a(Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;)Lcom/oplus/ocs/icdf/FindPeerAgentResult;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcom/oplus/ocs/icdf/FindPeerAgentResult;->UNKNOWN:Lcom/oplus/ocs/icdf/FindPeerAgentResult;

    .line 70
    .line 71
    return-void
.end method

.method private constructor <init>(Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/oplus/ocs/icdf/FindPeerAgentResult;->mDescription:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/ocs/icdf/FindPeerAgentResult;->mCode:Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;

    .line 7
    .line 8
    return-void
.end method

.method private static buildMap()Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/oplus/ocs/icdf/FindPeerAgentResult;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;->values()[Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    array-length v2, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v2, :cond_0

    .line 13
    .line 14
    aget-object v4, v1, v3

    .line 15
    .line 16
    invoke-static {v4}, Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;->b(Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    new-instance v6, Lcom/oplus/ocs/icdf/FindPeerAgentResult;

    .line 25
    .line 26
    invoke-static {v4}, Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;->c(Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-direct {v6, v4, v7}, Lcom/oplus/ocs/icdf/FindPeerAgentResult;-><init>(Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-object v0
.end method

.method public static valueToStatus(I)Lcom/oplus/ocs/icdf/FindPeerAgentResult;
    .locals 2

    .line 1
    sget-object v0, Lcom/oplus/ocs/icdf/FindPeerAgentResult;->RESULT_MAP:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/oplus/ocs/icdf/FindPeerAgentResult;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p0, Lcom/oplus/ocs/icdf/FindPeerAgentResult;->UNKNOWN:Lcom/oplus/ocs/icdf/FindPeerAgentResult;

    .line 25
    .line 26
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class v3, Lcom/oplus/ocs/icdf/FindPeerAgentResult;

    .line 13
    .line 14
    if-eq v3, v2, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    check-cast p1, Lcom/oplus/ocs/icdf/FindPeerAgentResult;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/oplus/ocs/icdf/FindPeerAgentResult;->mCode:Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;

    .line 20
    .line 21
    iget-object v3, p1, Lcom/oplus/ocs/icdf/FindPeerAgentResult;->mCode:Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;

    .line 22
    .line 23
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object p0, p0, Lcom/oplus/ocs/icdf/FindPeerAgentResult;->mDescription:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/oplus/ocs/icdf/FindPeerAgentResult;->mDescription:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move v0, v1

    .line 41
    :goto_0
    return v0

    .line 42
    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/FindPeerAgentResult;->mCode:Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/ocs/icdf/FindPeerAgentResult;->mDescription:Ljava/lang/String;

    .line 4
    .line 5
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/FindPeerAgentResult;->mDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
