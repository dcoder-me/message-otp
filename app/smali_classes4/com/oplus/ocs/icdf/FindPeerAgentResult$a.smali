.class public final enum Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/icdf/FindPeerAgentResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;

.field public static final enum d:Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;

.field public static final enum e:Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;

.field public static final enum f:Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;

.field public static final enum g:Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;

.field public static final enum h:Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;

.field public static final enum i:Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;

.field public static final enum j:Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;

.field private static final synthetic k:[Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Find peerAgent success"

    .line 5
    .line 6
    const-string v3, "SUCCESS"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2, v1}, Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;->c:Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;

    .line 12
    .line 13
    new-instance v1, Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "Find peerAgent failed"

    .line 17
    .line 18
    const-string v4, "FAILURE"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3, v2}, Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;->d:Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;

    .line 24
    .line 25
    new-instance v2, Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;

    .line 26
    .line 27
    const-string v3, "Remote does not provide this service"

    .line 28
    .line 29
    const/16 v4, 0x2712

    .line 30
    .line 31
    const-string v5, "SERVICE_NOT_FOUND"

    .line 32
    .line 33
    const/4 v6, 0x2

    .line 34
    invoke-direct {v2, v5, v6, v3, v4}, Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    sput-object v2, Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;->e:Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;

    .line 38
    .line 39
    new-instance v3, Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;

    .line 40
    .line 41
    const-string v4, "Service not registered, try findPeerAgent later"

    .line 42
    .line 43
    const/16 v5, 0x2714

    .line 44
    .line 45
    const-string v6, "SERVICE_NOT_REGISTERED"

    .line 46
    .line 47
    const/4 v7, 0x3

    .line 48
    invoke-direct {v3, v6, v7, v4, v5}, Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    sput-object v3, Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;->f:Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;

    .line 52
    .line 53
    new-instance v4, Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;

    .line 54
    .line 55
    const-string v5, "Device not connected"

    .line 56
    .line 57
    const/16 v6, 0x2711

    .line 58
    .line 59
    const-string v7, "DEVICE_NOT_CONNECTED"

    .line 60
    .line 61
    const/4 v8, 0x4

    .line 62
    invoke-direct {v4, v7, v8, v5, v6}, Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    sput-object v4, Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;->g:Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;

    .line 66
    .line 67
    new-instance v5, Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;

    .line 68
    .line 69
    const-string v6, "Find peerAgent time out"

    .line 70
    .line 71
    const/16 v7, 0x271a

    .line 72
    .line 73
    const-string v8, "TIME_OUT"

    .line 74
    .line 75
    const/4 v9, 0x5

    .line 76
    invoke-direct {v5, v8, v9, v6, v7}, Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v5, Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;->h:Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;

    .line 80
    .line 81
    new-instance v6, Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;

    .line 82
    .line 83
    const-string v7, "Send request too frequently"

    .line 84
    .line 85
    const/16 v8, 0x2713

    .line 86
    .line 87
    const-string v9, "TOO_FREQUENTLY"

    .line 88
    .line 89
    const/4 v10, 0x6

    .line 90
    invoke-direct {v6, v9, v10, v7, v8}, Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    sput-object v6, Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;->i:Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;

    .line 94
    .line 95
    new-instance v7, Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;

    .line 96
    .line 97
    const-string v8, "Unknown"

    .line 98
    .line 99
    const/4 v9, -0x1

    .line 100
    const-string v10, "UNKNOWN"

    .line 101
    .line 102
    const/4 v11, 0x7

    .line 103
    invoke-direct {v7, v10, v11, v8, v9}, Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    sput-object v7, Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;->j:Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;

    .line 107
    .line 108
    filled-new-array/range {v0 .. v7}, [Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sput-object v0, Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;->k:[Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;

    .line 113
    .line 114
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;->b:I

    .line 7
    .line 8
    return-void
.end method

.method static a(Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;)Lcom/oplus/ocs/icdf/FindPeerAgentResult;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/ocs/icdf/FindPeerAgentResult;->RESULT_MAP:Ljava/util/Map;

    .line 2
    .line 3
    iget p0, p0, Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;->b:I

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/oplus/ocs/icdf/FindPeerAgentResult;

    .line 14
    .line 15
    return-object p0
.end method

.method static synthetic b(Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;
    .locals 1

    .line 1
    const-class v0, Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;->k:[Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/oplus/ocs/icdf/FindPeerAgentResult$a;

    .line 8
    .line 9
    return-object v0
.end method
