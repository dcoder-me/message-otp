.class public Lcom/heytap/accessory/bean/AdditionDataInfo;
.super Ljava/lang/Object;
.source "AdditionDataInfo.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "AdditionDataInfo"

.field public static final TLV_LEN_BITS:I = 0x5

.field public static final TLV_MAX_VALUE_LEN:I = 0x1f

.field private static final TLV_TYPE_BITS:I = 0x3


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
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

.method public static getAdditionData(Lcom/heytap/accessory/type/AdvAdditionDataType;[B)[B
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/heytap/accessory/bean/AdditionDataInfo;->isAdditionDataValid([B)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    sget-object p0, Lcom/heytap/accessory/bean/AdditionDataInfo;->TAG:Ljava/lang/String;

    .line 15
    .line 16
    const-string p1, "old addition data is not in TLV format"

    .line 17
    .line 18
    invoke-static {p0, p1}, Le8/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-array p0, v0, [B

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    move v1, v0

    .line 25
    :goto_0
    array-length v2, p1

    .line 26
    if-ge v1, v2, :cond_4

    .line 27
    .line 28
    aget-byte v2, p1, v1

    .line 29
    .line 30
    ushr-int/lit8 v3, v2, 0x5

    .line 31
    .line 32
    and-int/lit8 v2, v2, 0x1f

    .line 33
    .line 34
    add-int v4, v1, v2

    .line 35
    .line 36
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    array-length v5, p1

    .line 39
    if-le v4, v5, :cond_2

    .line 40
    .line 41
    sget-object p0, Lcom/heytap/accessory/bean/AdditionDataInfo;->TAG:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v4, "getAdditionData out of range, index="

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ",len="

    .line 57
    .line 58
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ",totol="

    .line 65
    .line 66
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    array-length p1, p1

    .line 70
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p0, p1}, Le8/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-array p0, v0, [B

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_2
    invoke-virtual {p0}, Lcom/heytap/accessory/type/AdvAdditionDataType;->a()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-ne v3, v5, :cond_3

    .line 88
    .line 89
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    invoke-static {p1, v1, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    add-int/2addr v1, v2

    .line 99
    goto :goto_0

    .line 100
    :cond_4
    new-array p0, v0, [B

    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_5
    :goto_1
    sget-object p0, Lcom/heytap/accessory/bean/AdditionDataInfo;->TAG:Ljava/lang/String;

    .line 104
    .line 105
    const-string p1, "additionData is empty"

    .line 106
    .line 107
    invoke-static {p0, p1}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-array p0, v0, [B

    .line 111
    .line 112
    return-object p0
.end method

.method private static isAdditionDataValid([B)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    array-length v3, p0

    .line 11
    if-ge v2, v3, :cond_2

    .line 12
    .line 13
    aget-byte v3, p0, v2

    .line 14
    .line 15
    and-int/lit8 v3, v3, 0x1f

    .line 16
    .line 17
    add-int v4, v2, v3

    .line 18
    .line 19
    add-int/2addr v4, v0

    .line 20
    array-length v5, p0

    .line 21
    if-le v4, v5, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcom/heytap/accessory/bean/AdditionDataInfo;->TAG:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v5, "addition data is invalid, index="

    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, ",len="

    .line 39
    .line 40
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v2, ",totol="

    .line 47
    .line 48
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    array-length p0, p0

    .line 52
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {v0, p0}, Le8/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return v1

    .line 63
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    add-int/2addr v2, v3

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    :goto_1
    return v0
.end method

.method private static isContainsType(Lcom/heytap/accessory/type/AdvAdditionDataType;[B)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    move v1, v0

    .line 9
    :goto_0
    array-length v2, p1

    .line 10
    if-ge v1, v2, :cond_3

    .line 11
    .line 12
    aget-byte v2, p1, v1

    .line 13
    .line 14
    ushr-int/lit8 v2, v2, 0x5

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/heytap/accessory/type/AdvAdditionDataType;->a()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    if-ne v2, v3, :cond_1

    .line 22
    .line 23
    return v4

    .line 24
    :cond_1
    aget-byte v2, p1, v1

    .line 25
    .line 26
    and-int/lit8 v2, v2, 0x1f

    .line 27
    .line 28
    add-int v3, v1, v2

    .line 29
    .line 30
    add-int/2addr v3, v4

    .line 31
    array-length v4, p1

    .line 32
    if-le v3, v4, :cond_2

    .line 33
    .line 34
    sget-object p0, Lcom/heytap/accessory/bean/AdditionDataInfo;->TAG:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v4, "addition data is invalid, index="

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, ",len="

    .line 50
    .line 51
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ",totol="

    .line 58
    .line 59
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    array-length p1, p1

    .line 63
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p0, p1}, Le8/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return v0

    .line 74
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    add-int/2addr v1, v2

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    :goto_1
    return v0
.end method

.method public static setAdditionData(Lcom/heytap/accessory/type/AdvAdditionDataType;[B[B)[B
    .locals 6

    .line 1
    sget-object v0, Lcom/heytap/accessory/bean/AdditionDataInfo;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "setAdditionData type="

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/heytap/accessory/type/AdvAdditionDataType;->a()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, ", len"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const-string v2, "null"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    array-length v2, p1

    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-eqz p1, :cond_7

    .line 46
    .line 47
    array-length v1, p1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    invoke-static {p2}, Lcom/heytap/accessory/bean/AdditionDataInfo;->isAdditionDataValid([B)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    const-string p0, "old addition data is not in TLV format"

    .line 58
    .line 59
    invoke-static {v0, p0}, Le8/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object p2

    .line 63
    :cond_2
    invoke-static {p0, p2}, Lcom/heytap/accessory/bean/AdditionDataInfo;->isContainsType(Lcom/heytap/accessory/type/AdvAdditionDataType;[B)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v1, "addition data already contains type "

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/heytap/accessory/type/AdvAdditionDataType;->a()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {v0, p0}, Le8/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object p2

    .line 94
    :cond_3
    array-length v1, p1

    .line 95
    const/4 v2, 0x1

    .line 96
    add-int/2addr v1, v2

    .line 97
    new-array v3, v1, [B

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/heytap/accessory/type/AdvAdditionDataType;->a()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    shl-int/lit8 p0, p0, 0x5

    .line 104
    .line 105
    array-length v4, p1

    .line 106
    const/16 v5, 0x1f

    .line 107
    .line 108
    and-int/2addr v4, v5

    .line 109
    add-int/2addr p0, v4

    .line 110
    int-to-byte p0, p0

    .line 111
    const/4 v4, 0x0

    .line 112
    aput-byte p0, v3, v4

    .line 113
    .line 114
    array-length p0, p1

    .line 115
    invoke-static {p1, v4, v3, v2, p0}, Lh8/i;->a(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 116
    .line 117
    .line 118
    if-eqz p2, :cond_5

    .line 119
    .line 120
    array-length p0, p2

    .line 121
    if-nez p0, :cond_4

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    array-length p0, p2

    .line 125
    add-int/2addr p0, v1

    .line 126
    new-array p0, p0, [B

    .line 127
    .line 128
    array-length p1, p2

    .line 129
    invoke-static {p2, v4, p0, v4, p1}, Lh8/i;->a(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 130
    .line 131
    .line 132
    array-length p1, p2

    .line 133
    invoke-static {v3, v4, p0, p1, v1}, Lh8/i;->a(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 134
    .line 135
    .line 136
    return-object p0

    .line 137
    :cond_5
    :goto_1
    if-le v1, v5, :cond_6

    .line 138
    .line 139
    const-string p0, "additionData is too long"

    .line 140
    .line 141
    invoke-static {v0, p0}, Le8/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object p2

    .line 145
    :cond_6
    return-object v3

    .line 146
    :cond_7
    :goto_2
    const-string p0, "additionData is empty"

    .line 147
    .line 148
    invoke-static {v0, p0}, Le8/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object p2
.end method
