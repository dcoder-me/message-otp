.class public Lcom/heytap/nearx/cloudconfig/env/AreaEnv;
.super Ljava/lang/Object;
.source "AreaEnv.java"


# static fields
.field private static final _cn:[I

.field private static final _s:[I

.field private static final appconf:[I

.field private static final com:[I

.field private static final dl:[I

.field private static final dot:[I

.field private static final download:[I

.field private static final heytap:[I

.field private static final https:[I

.field private static final key:I = 0x11


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/16 v0, 0x62

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    new-array v2, v1, [I

    .line 6
    .line 7
    fill-array-data v2, :array_0

    .line 8
    .line 9
    .line 10
    sput-object v2, Lcom/heytap/nearx/cloudconfig/env/AreaEnv;->https:[I

    .line 11
    .line 12
    const/16 v2, 0x7f

    .line 13
    .line 14
    const/16 v3, 0x7c

    .line 15
    .line 16
    const/16 v4, 0x75

    .line 17
    .line 18
    const/16 v5, 0x3c

    .line 19
    .line 20
    const/16 v6, 0x72

    .line 21
    .line 22
    const/16 v7, 0x7e

    .line 23
    .line 24
    const/16 v8, 0xb

    .line 25
    .line 26
    new-array v8, v8, [I

    .line 27
    .line 28
    fill-array-data v8, :array_1

    .line 29
    .line 30
    .line 31
    sput-object v8, Lcom/heytap/nearx/cloudconfig/env/AreaEnv;->appconf:[I

    .line 32
    .line 33
    const/4 v8, 0x6

    .line 34
    new-array v8, v8, [I

    .line 35
    .line 36
    fill-array-data v8, :array_2

    .line 37
    .line 38
    .line 39
    sput-object v8, Lcom/heytap/nearx/cloudconfig/env/AreaEnv;->heytap:[I

    .line 40
    .line 41
    const/16 v8, 0x7d

    .line 42
    .line 43
    new-array v1, v1, [I

    .line 44
    .line 45
    fill-array-data v1, :array_3

    .line 46
    .line 47
    .line 48
    sput-object v1, Lcom/heytap/nearx/cloudconfig/env/AreaEnv;->download:[I

    .line 49
    .line 50
    filled-new-array {v6, v7, v3}, [I

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sput-object v1, Lcom/heytap/nearx/cloudconfig/env/AreaEnv;->com:[I

    .line 55
    .line 56
    filled-new-array {v4, v8}, [I

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sput-object v1, Lcom/heytap/nearx/cloudconfig/env/AreaEnv;->dl:[I

    .line 61
    .line 62
    const/16 v1, 0x3f

    .line 63
    .line 64
    filled-new-array {v1}, [I

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sput-object v1, Lcom/heytap/nearx/cloudconfig/env/AreaEnv;->dot:[I

    .line 69
    .line 70
    const/16 v1, 0x34

    .line 71
    .line 72
    filled-new-array {v5, v1, v0}, [I

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lcom/heytap/nearx/cloudconfig/env/AreaEnv;->_s:[I

    .line 77
    .line 78
    filled-new-array {v5, v6, v2}, [I

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sput-object v0, Lcom/heytap/nearx/cloudconfig/env/AreaEnv;->_cn:[I

    .line 83
    .line 84
    return-void

    .line 85
    :array_0
    .array-data 4
        0x79
        0x65
        0x65
        0x61
        0x62
        0x2b
        0x3e
        0x3e
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :array_1
    .array-data 4
        0x7c
        0x75
        0x61
        0x3c
        0x70
        0x61
        0x61
        0x72
        0x7e
        0x7f
        0x77
    .end array-data

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :array_2
    .array-data 4
        0x79
        0x74
        0x68
        0x65
        0x70
        0x61
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    :array_3
    .array-data 4
        0x75
        0x7e
        0x66
        0x7f
        0x7d
        0x7e
        0x70
        0x75
    .end array-data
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

.method public static final cnUrl()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "gn"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final configUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v1, Lcom/heytap/nearx/cloudconfig/env/AreaEnv;->https:[I

    .line 11
    .line 12
    sget-object v2, Lcom/heytap/nearx/cloudconfig/env/AreaEnv;->appconf:[I

    .line 13
    .line 14
    sget-object v3, Lcom/heytap/nearx/cloudconfig/env/AreaEnv;->_s:[I

    .line 15
    .line 16
    sget-object v7, Lcom/heytap/nearx/cloudconfig/env/AreaEnv;->dot:[I

    .line 17
    .line 18
    sget-object v5, Lcom/heytap/nearx/cloudconfig/env/AreaEnv;->heytap:[I

    .line 19
    .line 20
    sget-object v6, Lcom/heytap/nearx/cloudconfig/env/AreaEnv;->dl:[I

    .line 21
    .line 22
    sget-object v8, Lcom/heytap/nearx/cloudconfig/env/AreaEnv;->com:[I

    .line 23
    .line 24
    move-object v4, v7

    .line 25
    filled-new-array/range {v1 .. v8}, [[I

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/heytap/nearx/cloudconfig/env/AreaEnv;->toString([[I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    :goto_0
    sget-object v0, Lcom/heytap/nearx/cloudconfig/env/AreaEnv;->https:[I

    .line 43
    .line 44
    sget-object v1, Lcom/heytap/nearx/cloudconfig/env/AreaEnv;->appconf:[I

    .line 45
    .line 46
    sget-object v5, Lcom/heytap/nearx/cloudconfig/env/AreaEnv;->dot:[I

    .line 47
    .line 48
    sget-object v3, Lcom/heytap/nearx/cloudconfig/env/AreaEnv;->heytap:[I

    .line 49
    .line 50
    sget-object v4, Lcom/heytap/nearx/cloudconfig/env/AreaEnv;->dl:[I

    .line 51
    .line 52
    sget-object v6, Lcom/heytap/nearx/cloudconfig/env/AreaEnv;->com:[I

    .line 53
    .line 54
    move-object v2, v5

    .line 55
    filled-new-array/range {v0 .. v6}, [[I

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Lcom/heytap/nearx/cloudconfig/env/AreaEnv;->toString([[I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method private static final varargs toString([[I)Ljava/lang/String;
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    .line 7
    aget-object v4, p0, v2

    .line 8
    .line 9
    array-length v4, v4

    .line 10
    add-int/2addr v3, v4

    .line 11
    add-int/lit8 v2, v2, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-array v2, v3, [B

    .line 15
    .line 16
    move v3, v1

    .line 17
    move v4, v3

    .line 18
    :goto_1
    if-ge v3, v0, :cond_1

    .line 19
    .line 20
    aget-object v5, p0, v3

    .line 21
    .line 22
    invoke-static {v5}, Lcom/heytap/nearx/cloudconfig/env/AreaEnv;->xor([I)[B

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    aget-object v6, p0, v3

    .line 27
    .line 28
    array-length v6, v6

    .line 29
    invoke-static {v5, v1, v2, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    aget-object v5, p0, v3

    .line 33
    .line 34
    array-length v5, v5

    .line 35
    add-int/2addr v4, v5

    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    new-instance p0, Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {p0, v2}, Ljava/lang/String;-><init>([B)V

    .line 42
    .line 43
    .line 44
    return-object p0
.end method

.method private static xor([I)[B
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    .line 7
    aget v3, p0, v2

    .line 8
    .line 9
    xor-int/lit8 v3, v3, 0x11

    .line 10
    .line 11
    int-to-byte v3, v3

    .line 12
    aput-byte v3, v1, v2

    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-object v1
.end method
