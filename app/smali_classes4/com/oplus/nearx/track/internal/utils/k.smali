.class public final Lcom/oplus/nearx/track/internal/utils/k;
.super Ljava/lang/Object;
.source "IpUtils.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0012\n\u0002\u0008\u0003\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a\u0017\u0010\u0006\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0004\u001a\u0017\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0007\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "",
        "ip",
        "",
        "a",
        "(Ljava/lang/String;)Z",
        "ipAddr",
        "b",
        "src",
        "",
        "c",
        "(Ljava/lang/String;)[B",
        "core-statistics_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;)Z
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    sget-object v0, Lcom/oplus/nearx/track/internal/utils/j;->a:Lcom/oplus/nearx/track/internal/utils/j;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/utils/j;->b()Ljava/util/regex/Pattern;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lkotlin/text/Regex;

    .line 12
    .line 13
    const-string v2, "\\s"

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, ""

    .line 19
    .line 20
    invoke-virtual {v1, p0, v2}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public static final b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    sget-object v0, Lcom/oplus/nearx/track/internal/utils/j;->a:Lcom/oplus/nearx/track/internal/utils/j;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/utils/j;->a()Ljava/util/regex/Pattern;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static final c(Ljava/lang/String;)[B
    .locals 15

    .line 1
    const-string v0, "src"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_b

    .line 15
    .line 16
    const/16 v3, 0xf

    .line 17
    .line 18
    if-le v1, v3, :cond_0

    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_0
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    move-wide v7, v3

    .line 26
    move v6, v5

    .line 27
    move v9, v6

    .line 28
    :goto_0
    const/4 v10, 0x3

    .line 29
    const-wide/16 v11, 0xff

    .line 30
    .line 31
    if-ge v6, v1, :cond_5

    .line 32
    .line 33
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v13

    .line 37
    const/16 v14, 0x2e

    .line 38
    .line 39
    if-ne v13, v14, :cond_3

    .line 40
    .line 41
    cmp-long v13, v7, v3

    .line 42
    .line 43
    if-ltz v13, :cond_2

    .line 44
    .line 45
    cmp-long v13, v7, v11

    .line 46
    .line 47
    if-gtz v13, :cond_2

    .line 48
    .line 49
    if-ne v9, v10, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    add-int/lit8 v10, v9, 0x1

    .line 53
    .line 54
    and-long/2addr v7, v11

    .line 55
    long-to-int v7, v7

    .line 56
    int-to-byte v7, v7

    .line 57
    aput-byte v7, v0, v9

    .line 58
    .line 59
    move-wide v7, v3

    .line 60
    move v9, v10

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    :goto_1
    return-object v2

    .line 63
    :cond_3
    const/16 v10, 0xa

    .line 64
    .line 65
    invoke-static {v13, v10}, Ljava/lang/Character;->digit(CI)I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    if-gez v11, :cond_4

    .line 70
    .line 71
    return-object v2

    .line 72
    :cond_4
    int-to-long v12, v10

    .line 73
    mul-long/2addr v7, v12

    .line 74
    int-to-long v10, v11

    .line 75
    add-long/2addr v7, v10

    .line 76
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    cmp-long p0, v7, v3

    .line 80
    .line 81
    if-ltz p0, :cond_b

    .line 82
    .line 83
    rsub-int/lit8 p0, v9, 0x4

    .line 84
    .line 85
    const/16 v1, 0x8

    .line 86
    .line 87
    mul-int/2addr p0, v1

    .line 88
    const-wide/16 v3, 0x1

    .line 89
    .line 90
    shl-long/2addr v3, p0

    .line 91
    cmp-long p0, v7, v3

    .line 92
    .line 93
    if-ltz p0, :cond_6

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    const/16 p0, 0x10

    .line 97
    .line 98
    const/4 v2, 0x2

    .line 99
    const/4 v3, 0x1

    .line 100
    if-eqz v9, :cond_a

    .line 101
    .line 102
    if-eq v9, v3, :cond_9

    .line 103
    .line 104
    if-eq v9, v2, :cond_8

    .line 105
    .line 106
    if-eq v9, v10, :cond_7

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_7
    and-long v1, v7, v11

    .line 110
    .line 111
    long-to-int p0, v1

    .line 112
    int-to-byte p0, p0

    .line 113
    aput-byte p0, v0, v10

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_8
    shr-long v3, v7, v1

    .line 117
    .line 118
    and-long/2addr v3, v11

    .line 119
    long-to-int p0, v3

    .line 120
    int-to-byte p0, p0

    .line 121
    aput-byte p0, v0, v2

    .line 122
    .line 123
    and-long v1, v7, v11

    .line 124
    .line 125
    long-to-int p0, v1

    .line 126
    int-to-byte p0, p0

    .line 127
    aput-byte p0, v0, v10

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_9
    shr-long v4, v7, p0

    .line 131
    .line 132
    and-long/2addr v4, v11

    .line 133
    long-to-int p0, v4

    .line 134
    int-to-byte p0, p0

    .line 135
    aput-byte p0, v0, v3

    .line 136
    .line 137
    shr-long v3, v7, v1

    .line 138
    .line 139
    and-long/2addr v3, v11

    .line 140
    long-to-int p0, v3

    .line 141
    int-to-byte p0, p0

    .line 142
    aput-byte p0, v0, v2

    .line 143
    .line 144
    and-long v1, v7, v11

    .line 145
    .line 146
    long-to-int p0, v1

    .line 147
    int-to-byte p0, p0

    .line 148
    aput-byte p0, v0, v10

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_a
    const/16 v4, 0x18

    .line 152
    .line 153
    shr-long v13, v7, v4

    .line 154
    .line 155
    and-long/2addr v13, v11

    .line 156
    long-to-int v4, v13

    .line 157
    int-to-byte v4, v4

    .line 158
    aput-byte v4, v0, v5

    .line 159
    .line 160
    shr-long v4, v7, p0

    .line 161
    .line 162
    and-long/2addr v4, v11

    .line 163
    long-to-int p0, v4

    .line 164
    int-to-byte p0, p0

    .line 165
    aput-byte p0, v0, v3

    .line 166
    .line 167
    shr-long v3, v7, v1

    .line 168
    .line 169
    and-long/2addr v3, v11

    .line 170
    long-to-int p0, v3

    .line 171
    int-to-byte p0, p0

    .line 172
    aput-byte p0, v0, v2

    .line 173
    .line 174
    and-long v1, v7, v11

    .line 175
    .line 176
    long-to-int p0, v1

    .line 177
    int-to-byte p0, p0

    .line 178
    aput-byte p0, v0, v10

    .line 179
    .line 180
    :goto_3
    return-object v0

    .line 181
    :cond_b
    :goto_4
    return-object v2
.end method
