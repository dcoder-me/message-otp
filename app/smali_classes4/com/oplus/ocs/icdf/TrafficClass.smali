.class public final enum Lcom/oplus/ocs/icdf/TrafficClass;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/ocs/icdf/TrafficClass;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oplus/ocs/icdf/TrafficClass;

.field public static final enum AUDIO:Lcom/oplus/ocs/icdf/TrafficClass;

.field public static final enum BACKGROUND:Lcom/oplus/ocs/icdf/TrafficClass;

.field public static final enum BEST_EFFORT:Lcom/oplus/ocs/icdf/TrafficClass;

.field public static final enum CONTROLLED_LOAD:Lcom/oplus/ocs/icdf/TrafficClass;

.field public static final enum EXCELLENT_EFFORT:Lcom/oplus/ocs/icdf/TrafficClass;

.field public static final enum NETWORK_CONTROL:Lcom/oplus/ocs/icdf/TrafficClass;

.field public static final enum SPARE:Lcom/oplus/ocs/icdf/TrafficClass;

.field public static final enum VIDEO:Lcom/oplus/ocs/icdf/TrafficClass;

.field public static final enum VOICE:Lcom/oplus/ocs/icdf/TrafficClass;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/oplus/ocs/icdf/TrafficClass;

    .line 2
    .line 3
    const-string v1, "BEST_EFFORT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/oplus/ocs/icdf/TrafficClass;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/oplus/ocs/icdf/TrafficClass;->BEST_EFFORT:Lcom/oplus/ocs/icdf/TrafficClass;

    .line 10
    .line 11
    new-instance v1, Lcom/oplus/ocs/icdf/TrafficClass;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/16 v3, 0x20

    .line 15
    .line 16
    const-string v4, "BACKGROUND"

    .line 17
    .line 18
    invoke-direct {v1, v4, v2, v3}, Lcom/oplus/ocs/icdf/TrafficClass;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/oplus/ocs/icdf/TrafficClass;->BACKGROUND:Lcom/oplus/ocs/icdf/TrafficClass;

    .line 22
    .line 23
    new-instance v2, Lcom/oplus/ocs/icdf/TrafficClass;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const/16 v4, 0x40

    .line 27
    .line 28
    const-string v5, "SPARE"

    .line 29
    .line 30
    invoke-direct {v2, v5, v3, v4}, Lcom/oplus/ocs/icdf/TrafficClass;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v2, Lcom/oplus/ocs/icdf/TrafficClass;->SPARE:Lcom/oplus/ocs/icdf/TrafficClass;

    .line 34
    .line 35
    new-instance v3, Lcom/oplus/ocs/icdf/TrafficClass;

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    const/16 v5, 0x60

    .line 39
    .line 40
    const-string v6, "EXCELLENT_EFFORT"

    .line 41
    .line 42
    invoke-direct {v3, v6, v4, v5}, Lcom/oplus/ocs/icdf/TrafficClass;-><init>(Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    sput-object v3, Lcom/oplus/ocs/icdf/TrafficClass;->EXCELLENT_EFFORT:Lcom/oplus/ocs/icdf/TrafficClass;

    .line 46
    .line 47
    new-instance v4, Lcom/oplus/ocs/icdf/TrafficClass;

    .line 48
    .line 49
    const/4 v5, 0x4

    .line 50
    const/16 v6, 0x80

    .line 51
    .line 52
    const-string v7, "CONTROLLED_LOAD"

    .line 53
    .line 54
    invoke-direct {v4, v7, v5, v6}, Lcom/oplus/ocs/icdf/TrafficClass;-><init>(Ljava/lang/String;II)V

    .line 55
    .line 56
    .line 57
    sput-object v4, Lcom/oplus/ocs/icdf/TrafficClass;->CONTROLLED_LOAD:Lcom/oplus/ocs/icdf/TrafficClass;

    .line 58
    .line 59
    new-instance v5, Lcom/oplus/ocs/icdf/TrafficClass;

    .line 60
    .line 61
    const/4 v6, 0x5

    .line 62
    const/16 v7, 0xa0

    .line 63
    .line 64
    const-string v8, "VIDEO"

    .line 65
    .line 66
    invoke-direct {v5, v8, v6, v7}, Lcom/oplus/ocs/icdf/TrafficClass;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v5, Lcom/oplus/ocs/icdf/TrafficClass;->VIDEO:Lcom/oplus/ocs/icdf/TrafficClass;

    .line 70
    .line 71
    new-instance v6, Lcom/oplus/ocs/icdf/TrafficClass;

    .line 72
    .line 73
    const/4 v7, 0x6

    .line 74
    const/16 v8, 0xb8

    .line 75
    .line 76
    const-string v9, "AUDIO"

    .line 77
    .line 78
    invoke-direct {v6, v9, v7, v8}, Lcom/oplus/ocs/icdf/TrafficClass;-><init>(Ljava/lang/String;II)V

    .line 79
    .line 80
    .line 81
    sput-object v6, Lcom/oplus/ocs/icdf/TrafficClass;->AUDIO:Lcom/oplus/ocs/icdf/TrafficClass;

    .line 82
    .line 83
    new-instance v7, Lcom/oplus/ocs/icdf/TrafficClass;

    .line 84
    .line 85
    const/4 v8, 0x7

    .line 86
    const/16 v9, 0xc0

    .line 87
    .line 88
    const-string v10, "VOICE"

    .line 89
    .line 90
    invoke-direct {v7, v10, v8, v9}, Lcom/oplus/ocs/icdf/TrafficClass;-><init>(Ljava/lang/String;II)V

    .line 91
    .line 92
    .line 93
    sput-object v7, Lcom/oplus/ocs/icdf/TrafficClass;->VOICE:Lcom/oplus/ocs/icdf/TrafficClass;

    .line 94
    .line 95
    new-instance v8, Lcom/oplus/ocs/icdf/TrafficClass;

    .line 96
    .line 97
    const/16 v9, 0x8

    .line 98
    .line 99
    const/16 v10, 0xe0

    .line 100
    .line 101
    const-string v11, "NETWORK_CONTROL"

    .line 102
    .line 103
    invoke-direct {v8, v11, v9, v10}, Lcom/oplus/ocs/icdf/TrafficClass;-><init>(Ljava/lang/String;II)V

    .line 104
    .line 105
    .line 106
    sput-object v8, Lcom/oplus/ocs/icdf/TrafficClass;->NETWORK_CONTROL:Lcom/oplus/ocs/icdf/TrafficClass;

    .line 107
    .line 108
    filled-new-array/range {v0 .. v8}, [Lcom/oplus/ocs/icdf/TrafficClass;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sput-object v0, Lcom/oplus/ocs/icdf/TrafficClass;->$VALUES:[Lcom/oplus/ocs/icdf/TrafficClass;

    .line 113
    .line 114
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/oplus/ocs/icdf/TrafficClass;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/ocs/icdf/TrafficClass;
    .locals 1

    .line 1
    const-class v0, Lcom/oplus/ocs/icdf/TrafficClass;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/ocs/icdf/TrafficClass;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/oplus/ocs/icdf/TrafficClass;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/ocs/icdf/TrafficClass;->$VALUES:[Lcom/oplus/ocs/icdf/TrafficClass;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/oplus/ocs/icdf/TrafficClass;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/oplus/ocs/icdf/TrafficClass;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/ocs/icdf/TrafficClass;->value:I

    .line 2
    .line 3
    return p0
.end method
