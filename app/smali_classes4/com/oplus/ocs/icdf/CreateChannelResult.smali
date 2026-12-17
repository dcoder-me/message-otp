.class public final Lcom/oplus/ocs/icdf/CreateChannelResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/ocs/icdf/CreateChannelResult$a;
    }
.end annotation


# static fields
.field public static final ACC_DORMANT_FAILURE:Lcom/oplus/ocs/icdf/CreateChannelResult;

.field public static final CHANNELID_MISMATCH:Lcom/oplus/ocs/icdf/CreateChannelResult;

.field public static final CHANNEL_ALREADY_EXIST:Lcom/oplus/ocs/icdf/CreateChannelResult;

.field public static final CREATE_CHANNEL_ALREADY_EXIST:I = 0x2715

.field public static final CREATE_CHANNEL_DUPLICATE_REQUEST:I = 0x2719

.field public static final CREATE_CHANNEL_FAILED:I = 0x1

.field public static final CREATE_CHANNEL_FAILURE_ACC_DORMANT:I = 0x2722

.field public static final CREATE_CHANNEL_FAILURE_CHANNELID_MISMATCH:I = 0x271b

.field public static final CREATE_CHANNEL_FAILURE_DEVICE_UNREACHABLE:I = 0x2714

.field public static final CREATE_CHANNEL_FAILURE_FATAL_ERROR:I = 0x3

.field public static final CREATE_CHANNEL_FAILURE_INVALID_PEERAGENT:I = 0x2718

.field public static final CREATE_CHANNEL_FAILURE_NETWORK:I = 0x271c

.field public static final CREATE_CHANNEL_FAILURE_PEERAGENT_NO_RESPONSE:I = 0x2716

.field public static final CREATE_CHANNEL_FAILURE_PEERAGENT_REJECTED:I = 0x2717

.field public static final CREATE_CHANNEL_FAILURE_SERVICE_LIMIT_REACHED:I = 0x271a

.field public static final CREATE_CHANNEL_SUCCESS:I = 0x0

.field public static final CREATE_CHANNEL_SUCCESS_PROTOCOL_DEFAULT:I = 0x2

.field public static final DEVICE_UNREACHABLE:Lcom/oplus/ocs/icdf/CreateChannelResult;

.field public static final FAILURE:Lcom/oplus/ocs/icdf/CreateChannelResult;

.field public static final FATAL_ERROR:Lcom/oplus/ocs/icdf/CreateChannelResult;

.field public static final INVALID_PEERAGENT:Lcom/oplus/ocs/icdf/CreateChannelResult;

.field public static final NETWORK_FAILURE:Lcom/oplus/ocs/icdf/CreateChannelResult;

.field public static final PEERAGENT_NO_RESPONSE:Lcom/oplus/ocs/icdf/CreateChannelResult;

.field public static final PEERAGENT_REJECTED:Lcom/oplus/ocs/icdf/CreateChannelResult;

.field public static final RESULT_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/oplus/ocs/icdf/CreateChannelResult;",
            ">;"
        }
    .end annotation
.end field

.field public static final SERVICE_LIMIT_REACHED:Lcom/oplus/ocs/icdf/CreateChannelResult;

.field public static final SUCCESS:Lcom/oplus/ocs/icdf/CreateChannelResult;

.field public static final SUCCESS_PROTOCOL_DEFAULT:Lcom/oplus/ocs/icdf/CreateChannelResult;

.field public static final TOO_FREQUENTLY:Lcom/oplus/ocs/icdf/CreateChannelResult;

.field public static final UNKNOWN:Lcom/oplus/ocs/icdf/CreateChannelResult;


# instance fields
.field private final mCode:Lcom/oplus/ocs/icdf/CreateChannelResult$a;

.field private final mDescription:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/ocs/icdf/CreateChannelResult;->buildMap()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/oplus/ocs/icdf/CreateChannelResult;->RESULT_MAP:Ljava/util/Map;

    .line 6
    .line 7
    sget-object v0, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->c:Lcom/oplus/ocs/icdf/CreateChannelResult$a;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->a(Lcom/oplus/ocs/icdf/CreateChannelResult$a;)Lcom/oplus/ocs/icdf/CreateChannelResult;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/oplus/ocs/icdf/CreateChannelResult;->SUCCESS:Lcom/oplus/ocs/icdf/CreateChannelResult;

    .line 14
    .line 15
    sget-object v0, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->d:Lcom/oplus/ocs/icdf/CreateChannelResult$a;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->a(Lcom/oplus/ocs/icdf/CreateChannelResult$a;)Lcom/oplus/ocs/icdf/CreateChannelResult;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/oplus/ocs/icdf/CreateChannelResult;->SUCCESS_PROTOCOL_DEFAULT:Lcom/oplus/ocs/icdf/CreateChannelResult;

    .line 22
    .line 23
    sget-object v0, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->e:Lcom/oplus/ocs/icdf/CreateChannelResult$a;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->a(Lcom/oplus/ocs/icdf/CreateChannelResult$a;)Lcom/oplus/ocs/icdf/CreateChannelResult;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/oplus/ocs/icdf/CreateChannelResult;->FAILURE:Lcom/oplus/ocs/icdf/CreateChannelResult;

    .line 30
    .line 31
    sget-object v0, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->f:Lcom/oplus/ocs/icdf/CreateChannelResult$a;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->a(Lcom/oplus/ocs/icdf/CreateChannelResult$a;)Lcom/oplus/ocs/icdf/CreateChannelResult;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/oplus/ocs/icdf/CreateChannelResult;->FATAL_ERROR:Lcom/oplus/ocs/icdf/CreateChannelResult;

    .line 38
    .line 39
    sget-object v0, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->g:Lcom/oplus/ocs/icdf/CreateChannelResult$a;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->a(Lcom/oplus/ocs/icdf/CreateChannelResult$a;)Lcom/oplus/ocs/icdf/CreateChannelResult;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/oplus/ocs/icdf/CreateChannelResult;->DEVICE_UNREACHABLE:Lcom/oplus/ocs/icdf/CreateChannelResult;

    .line 46
    .line 47
    sget-object v0, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->h:Lcom/oplus/ocs/icdf/CreateChannelResult$a;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->a(Lcom/oplus/ocs/icdf/CreateChannelResult$a;)Lcom/oplus/ocs/icdf/CreateChannelResult;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/oplus/ocs/icdf/CreateChannelResult;->CHANNEL_ALREADY_EXIST:Lcom/oplus/ocs/icdf/CreateChannelResult;

    .line 54
    .line 55
    sget-object v0, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->i:Lcom/oplus/ocs/icdf/CreateChannelResult$a;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->a(Lcom/oplus/ocs/icdf/CreateChannelResult$a;)Lcom/oplus/ocs/icdf/CreateChannelResult;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/oplus/ocs/icdf/CreateChannelResult;->PEERAGENT_NO_RESPONSE:Lcom/oplus/ocs/icdf/CreateChannelResult;

    .line 62
    .line 63
    sget-object v0, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->j:Lcom/oplus/ocs/icdf/CreateChannelResult$a;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->a(Lcom/oplus/ocs/icdf/CreateChannelResult$a;)Lcom/oplus/ocs/icdf/CreateChannelResult;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcom/oplus/ocs/icdf/CreateChannelResult;->PEERAGENT_REJECTED:Lcom/oplus/ocs/icdf/CreateChannelResult;

    .line 70
    .line 71
    sget-object v0, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->k:Lcom/oplus/ocs/icdf/CreateChannelResult$a;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->a(Lcom/oplus/ocs/icdf/CreateChannelResult$a;)Lcom/oplus/ocs/icdf/CreateChannelResult;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lcom/oplus/ocs/icdf/CreateChannelResult;->INVALID_PEERAGENT:Lcom/oplus/ocs/icdf/CreateChannelResult;

    .line 78
    .line 79
    sget-object v0, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->l:Lcom/oplus/ocs/icdf/CreateChannelResult$a;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->a(Lcom/oplus/ocs/icdf/CreateChannelResult$a;)Lcom/oplus/ocs/icdf/CreateChannelResult;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lcom/oplus/ocs/icdf/CreateChannelResult;->TOO_FREQUENTLY:Lcom/oplus/ocs/icdf/CreateChannelResult;

    .line 86
    .line 87
    sget-object v0, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->m:Lcom/oplus/ocs/icdf/CreateChannelResult$a;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->a(Lcom/oplus/ocs/icdf/CreateChannelResult$a;)Lcom/oplus/ocs/icdf/CreateChannelResult;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Lcom/oplus/ocs/icdf/CreateChannelResult;->SERVICE_LIMIT_REACHED:Lcom/oplus/ocs/icdf/CreateChannelResult;

    .line 94
    .line 95
    sget-object v0, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->n:Lcom/oplus/ocs/icdf/CreateChannelResult$a;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->a(Lcom/oplus/ocs/icdf/CreateChannelResult$a;)Lcom/oplus/ocs/icdf/CreateChannelResult;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lcom/oplus/ocs/icdf/CreateChannelResult;->CHANNELID_MISMATCH:Lcom/oplus/ocs/icdf/CreateChannelResult;

    .line 102
    .line 103
    sget-object v0, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->o:Lcom/oplus/ocs/icdf/CreateChannelResult$a;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->a(Lcom/oplus/ocs/icdf/CreateChannelResult$a;)Lcom/oplus/ocs/icdf/CreateChannelResult;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sput-object v0, Lcom/oplus/ocs/icdf/CreateChannelResult;->NETWORK_FAILURE:Lcom/oplus/ocs/icdf/CreateChannelResult;

    .line 110
    .line 111
    sget-object v0, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->p:Lcom/oplus/ocs/icdf/CreateChannelResult$a;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->a(Lcom/oplus/ocs/icdf/CreateChannelResult$a;)Lcom/oplus/ocs/icdf/CreateChannelResult;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Lcom/oplus/ocs/icdf/CreateChannelResult;->ACC_DORMANT_FAILURE:Lcom/oplus/ocs/icdf/CreateChannelResult;

    .line 118
    .line 119
    sget-object v0, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->q:Lcom/oplus/ocs/icdf/CreateChannelResult$a;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->a(Lcom/oplus/ocs/icdf/CreateChannelResult$a;)Lcom/oplus/ocs/icdf/CreateChannelResult;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sput-object v0, Lcom/oplus/ocs/icdf/CreateChannelResult;->UNKNOWN:Lcom/oplus/ocs/icdf/CreateChannelResult;

    .line 126
    .line 127
    return-void
.end method

.method private constructor <init>(Lcom/oplus/ocs/icdf/CreateChannelResult$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/ocs/icdf/CreateChannelResult;->mCode:Lcom/oplus/ocs/icdf/CreateChannelResult$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/ocs/icdf/CreateChannelResult;->mDescription:Ljava/lang/String;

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
            "Lcom/oplus/ocs/icdf/CreateChannelResult;",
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
    invoke-static {}, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->values()[Lcom/oplus/ocs/icdf/CreateChannelResult$a;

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
    invoke-static {v4}, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->c(Lcom/oplus/ocs/icdf/CreateChannelResult$a;)I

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
    new-instance v6, Lcom/oplus/ocs/icdf/CreateChannelResult;

    .line 25
    .line 26
    invoke-static {v4}, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->d(Lcom/oplus/ocs/icdf/CreateChannelResult$a;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-direct {v6, v4, v7}, Lcom/oplus/ocs/icdf/CreateChannelResult;-><init>(Lcom/oplus/ocs/icdf/CreateChannelResult$a;Ljava/lang/String;)V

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

.method public static valueToStatus(I)Lcom/oplus/ocs/icdf/CreateChannelResult;
    .locals 2

    .line 1
    sget-object v0, Lcom/oplus/ocs/icdf/CreateChannelResult;->RESULT_MAP:Ljava/util/Map;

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
    check-cast p0, Lcom/oplus/ocs/icdf/CreateChannelResult;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p0, Lcom/oplus/ocs/icdf/CreateChannelResult;->UNKNOWN:Lcom/oplus/ocs/icdf/CreateChannelResult;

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
    const-class v3, Lcom/oplus/ocs/icdf/CreateChannelResult;

    .line 13
    .line 14
    if-eq v3, v2, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    check-cast p1, Lcom/oplus/ocs/icdf/CreateChannelResult;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/oplus/ocs/icdf/CreateChannelResult;->mCode:Lcom/oplus/ocs/icdf/CreateChannelResult$a;

    .line 20
    .line 21
    iget-object v3, p1, Lcom/oplus/ocs/icdf/CreateChannelResult;->mCode:Lcom/oplus/ocs/icdf/CreateChannelResult$a;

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
    iget-object p0, p0, Lcom/oplus/ocs/icdf/CreateChannelResult;->mDescription:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/oplus/ocs/icdf/CreateChannelResult;->mDescription:Ljava/lang/String;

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

.method public getValue()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/CreateChannelResult;->mCode:Lcom/oplus/ocs/icdf/CreateChannelResult$a;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->b(Lcom/oplus/ocs/icdf/CreateChannelResult$a;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/CreateChannelResult;->mCode:Lcom/oplus/ocs/icdf/CreateChannelResult$a;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/ocs/icdf/CreateChannelResult;->mDescription:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/oplus/ocs/icdf/CreateChannelResult;->mDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
