.class Lcom/oplus/ocs/icdf/commonchannel/oaf/f$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/ocs/icdf/commonchannel/oaf/i$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->b(Lcom/oplus/ocs/icdf/model/a;Lcom/heytap/accessory/BaseSocket;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/ocs/icdf/model/a;

.field final synthetic b:Lcom/oplus/ocs/icdf/commonchannel/oaf/i;

.field final synthetic c:Lcom/heytap/accessory/BaseSocket;

.field final synthetic d:Lcom/oplus/ocs/icdf/commonchannel/oaf/f;


# direct methods
.method constructor <init>(Lcom/oplus/ocs/icdf/commonchannel/oaf/f;Lcom/oplus/ocs/icdf/model/a;Lcom/oplus/ocs/icdf/commonchannel/oaf/i;Lcom/heytap/accessory/BaseSocket;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f$d;->d:Lcom/oplus/ocs/icdf/commonchannel/oaf/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f$d;->a:Lcom/oplus/ocs/icdf/model/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f$d;->b:Lcom/oplus/ocs/icdf/commonchannel/oaf/i;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f$d;->c:Lcom/heytap/accessory/BaseSocket;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onBytesReceived([B)Z
    .locals 12

    .line 1
    array-length v0, p1

    .line 2
    const/16 v1, 0x4e

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    aget-byte v0, p1, v2

    .line 9
    .line 10
    and-int/lit16 v0, v0, 0xff

    .line 11
    .line 12
    shl-int/lit8 v0, v0, 0x18

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    aget-byte v3, p1, v1

    .line 16
    .line 17
    and-int/lit16 v3, v3, 0xff

    .line 18
    .line 19
    shl-int/lit8 v3, v3, 0x10

    .line 20
    .line 21
    add-int/2addr v0, v3

    .line 22
    const/4 v3, 0x2

    .line 23
    aget-byte v3, p1, v3

    .line 24
    .line 25
    and-int/lit16 v3, v3, 0xff

    .line 26
    .line 27
    const/16 v4, 0x8

    .line 28
    .line 29
    shl-int/2addr v3, v4

    .line 30
    add-int/2addr v0, v3

    .line 31
    const/4 v3, 0x3

    .line 32
    aget-byte v3, p1, v3

    .line 33
    .line 34
    and-int/lit16 v3, v3, 0xff

    .line 35
    .line 36
    add-int/2addr v0, v3

    .line 37
    const v3, 0x69636466

    .line 38
    .line 39
    .line 40
    if-eq v0, v3, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x4

    .line 44
    aget-byte v0, p1, v0

    .line 45
    .line 46
    and-int/lit16 v0, v0, 0xff

    .line 47
    .line 48
    shl-int/lit8 v0, v0, 0x18

    .line 49
    .line 50
    const/4 v3, 0x5

    .line 51
    aget-byte v3, p1, v3

    .line 52
    .line 53
    and-int/lit16 v3, v3, 0xff

    .line 54
    .line 55
    shl-int/lit8 v3, v3, 0x10

    .line 56
    .line 57
    add-int/2addr v0, v3

    .line 58
    const/4 v3, 0x6

    .line 59
    aget-byte v3, p1, v3

    .line 60
    .line 61
    and-int/lit16 v3, v3, 0xff

    .line 62
    .line 63
    shl-int/2addr v3, v4

    .line 64
    add-int/2addr v0, v3

    .line 65
    const/4 v3, 0x7

    .line 66
    aget-byte v3, p1, v3

    .line 67
    .line 68
    and-int/lit16 v3, v3, 0xff

    .line 69
    .line 70
    add-int/2addr v0, v3

    .line 71
    const/16 v3, 0xa

    .line 72
    .line 73
    if-eq v0, v3, :cond_2

    .line 74
    .line 75
    :goto_0
    return v2

    .line 76
    :cond_2
    aget-byte v0, p1, v4

    .line 77
    .line 78
    and-int/lit16 v0, v0, 0xff

    .line 79
    .line 80
    const/16 v5, 0x40

    .line 81
    .line 82
    new-array v10, v5, [B

    .line 83
    .line 84
    invoke-static {p1, v3, v10, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 85
    .line 86
    .line 87
    const/16 v2, 0x4a

    .line 88
    .line 89
    aget-byte v2, p1, v2

    .line 90
    .line 91
    and-int/lit16 v2, v2, 0xff

    .line 92
    .line 93
    shl-int/lit8 v2, v2, 0x18

    .line 94
    .line 95
    const/16 v3, 0x4b

    .line 96
    .line 97
    aget-byte v3, p1, v3

    .line 98
    .line 99
    and-int/lit16 v3, v3, 0xff

    .line 100
    .line 101
    shl-int/lit8 v3, v3, 0x10

    .line 102
    .line 103
    add-int/2addr v2, v3

    .line 104
    const/16 v3, 0x4c

    .line 105
    .line 106
    aget-byte v3, p1, v3

    .line 107
    .line 108
    and-int/lit16 v3, v3, 0xff

    .line 109
    .line 110
    shl-int/2addr v3, v4

    .line 111
    add-int/2addr v2, v3

    .line 112
    const/16 v3, 0x4d

    .line 113
    .line 114
    aget-byte p1, p1, v3

    .line 115
    .line 116
    and-int/lit16 p1, p1, 0xff

    .line 117
    .line 118
    add-int/2addr v2, p1

    .line 119
    invoke-static {v2}, Lcom/oplus/ocs/icdf/utils/CommonUtil;->ipIntToString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    if-ne v0, v1, :cond_3

    .line 124
    .line 125
    iget-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f$d;->d:Lcom/oplus/ocs/icdf/commonchannel/oaf/f;

    .line 126
    .line 127
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f$d;->a:Lcom/oplus/ocs/icdf/model/a;

    .line 128
    .line 129
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f$d;->b:Lcom/oplus/ocs/icdf/commonchannel/oaf/i;

    .line 130
    .line 131
    invoke-static {p1, v0, p0, v10, v11}, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->h(Lcom/oplus/ocs/icdf/commonchannel/oaf/f;Lcom/oplus/ocs/icdf/model/a;Lcom/oplus/ocs/icdf/commonchannel/oaf/i;[BLjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    iget-object v6, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f$d;->d:Lcom/oplus/ocs/icdf/commonchannel/oaf/f;

    .line 136
    .line 137
    iget-object v7, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f$d;->a:Lcom/oplus/ocs/icdf/model/a;

    .line 138
    .line 139
    iget-object v8, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f$d;->b:Lcom/oplus/ocs/icdf/commonchannel/oaf/i;

    .line 140
    .line 141
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f$d;->c:Lcom/heytap/accessory/BaseSocket;

    .line 142
    .line 143
    move-object v9, p0

    .line 144
    check-cast v9, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/OAFConnectionSocket;

    .line 145
    .line 146
    invoke-static/range {v6 .. v11}, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->g(Lcom/oplus/ocs/icdf/commonchannel/oaf/f;Lcom/oplus/ocs/icdf/model/a;Lcom/oplus/ocs/icdf/commonchannel/oaf/i;Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/OAFConnectionSocket;[BLjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_1
    return v1
.end method
