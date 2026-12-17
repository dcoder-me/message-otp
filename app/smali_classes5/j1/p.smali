.class public Lj1/p;
.super Ljava/lang/Object;
.source "PduHeaders.java"


# instance fields
.field private a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lj1/p;->a:Landroid/util/SparseArray;

    .line 6
    .line 7
    new-instance v0, Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lj1/p;->a:Landroid/util/SparseArray;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected a(Lj1/e;I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/16 v0, 0x81

    .line 4
    .line 5
    if-eq p2, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x82

    .line 8
    .line 9
    if-eq p2, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x97

    .line 12
    .line 13
    if-ne p2, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 17
    .line 18
    const-string p1, "Invalid header field!"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    iget-object v0, p0, Lj1/p;->a:Landroid/util/SparseArray;

    .line 25
    .line 26
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lj1/p;->a:Landroid/util/SparseArray;

    .line 43
    .line 44
    invoke-virtual {p0, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    const/4 p0, 0x0

    .line 49
    throw p0
.end method

.method protected b(I)Lj1/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lj1/p;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj1/e;

    .line 8
    .line 9
    return-object p0
.end method

.method protected c(I)[Lj1/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lj1/p;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    new-array p1, p1, [Lj1/e;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, [Lj1/e;

    .line 24
    .line 25
    return-object p0
.end method

.method protected d(I)J
    .locals 0

    .line 1
    iget-object p0, p0, Lj1/p;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Long;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-wide/16 p0, -0x1

    .line 12
    .line 13
    return-wide p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    return-wide p0
.end method

.method protected e(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lj1/p;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method protected f(I)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lj1/p;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [B

    .line 8
    .line 9
    return-object p0
.end method

.method public g(I)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lj1/p;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method

.method protected h(Lj1/e;I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/16 v0, 0x89

    .line 4
    .line 5
    if-eq p2, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x93

    .line 8
    .line 9
    if-eq p2, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x96

    .line 12
    .line 13
    if-eq p2, v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x9a

    .line 16
    .line 17
    if-eq p2, v0, :cond_1

    .line 18
    .line 19
    const/16 v0, 0xa0

    .line 20
    .line 21
    if-eq p2, v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0xa4

    .line 24
    .line 25
    if-eq p2, v0, :cond_1

    .line 26
    .line 27
    const/16 v0, 0xa6

    .line 28
    .line 29
    if-eq p2, v0, :cond_1

    .line 30
    .line 31
    const/16 v0, 0xb5

    .line 32
    .line 33
    if-eq p2, v0, :cond_1

    .line 34
    .line 35
    const/16 v0, 0xb6

    .line 36
    .line 37
    if-ne p2, v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 41
    .line 42
    const-string p1, "Invalid header field!"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_1
    :goto_0
    iget-object p0, p0, Lj1/p;->a:Landroid/util/SparseArray;

    .line 49
    .line 50
    invoke-virtual {p0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    const/4 p0, 0x0

    .line 55
    throw p0
.end method

.method protected i([Lj1/e;I)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/16 v0, 0x81

    .line 4
    .line 5
    if-eq p2, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x82

    .line 8
    .line 9
    if-eq p2, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x97

    .line 12
    .line 13
    if-ne p2, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 17
    .line 18
    const-string p1, "Invalid header field!"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_1
    array-length v2, p1

    .line 31
    if-ge v1, v2, :cond_2

    .line 32
    .line 33
    aget-object v2, p1, v1

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-object p0, p0, Lj1/p;->a:Landroid/util/SparseArray;

    .line 42
    .line 43
    invoke-virtual {p0, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    const/4 p0, 0x0

    .line 48
    throw p0
.end method

.method protected j(JI)V
    .locals 1

    .line 1
    const/16 v0, 0x85

    .line 2
    .line 3
    if-eq p3, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x8e

    .line 6
    .line 7
    if-eq p3, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x9d

    .line 10
    .line 11
    if-eq p3, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x9f

    .line 14
    .line 15
    if-eq p3, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0xa1

    .line 18
    .line 19
    if-eq p3, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0xad

    .line 22
    .line 23
    if-eq p3, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0xaf

    .line 26
    .line 27
    if-eq p3, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0xb3

    .line 30
    .line 31
    if-eq p3, v0, :cond_1

    .line 32
    .line 33
    const/16 v0, 0x87

    .line 34
    .line 35
    if-eq p3, v0, :cond_1

    .line 36
    .line 37
    const/16 v0, 0x88

    .line 38
    .line 39
    if-ne p3, v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 43
    .line 44
    const-string p1, "Invalid header field!"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_1
    :goto_0
    iget-object p0, p0, Lj1/p;->a:Landroid/util/SparseArray;

    .line 51
    .line 52
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method protected k(II)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/mms/mmslib/InvalidHeaderValueException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x86

    .line 2
    .line 3
    const/16 v1, 0x81

    .line 4
    .line 5
    const-string v2, "Invalid Octet value!"

    .line 6
    .line 7
    const/16 v3, 0x80

    .line 8
    .line 9
    if-eq p2, v0, :cond_1e

    .line 10
    .line 11
    const/16 v0, 0x99

    .line 12
    .line 13
    const/16 v4, 0xff

    .line 14
    .line 15
    const/16 v5, 0xc0

    .line 16
    .line 17
    const/16 v6, 0xe0

    .line 18
    .line 19
    if-eq p2, v0, :cond_1a

    .line 20
    .line 21
    const/16 v0, 0xa5

    .line 22
    .line 23
    if-eq p2, v0, :cond_16

    .line 24
    .line 25
    const/16 v0, 0xa7

    .line 26
    .line 27
    if-eq p2, v0, :cond_1e

    .line 28
    .line 29
    const/16 v0, 0xa9

    .line 30
    .line 31
    if-eq p2, v0, :cond_1e

    .line 32
    .line 33
    const/16 v0, 0xab

    .line 34
    .line 35
    if-eq p2, v0, :cond_1e

    .line 36
    .line 37
    const/16 v0, 0xb1

    .line 38
    .line 39
    if-eq p2, v0, :cond_1e

    .line 40
    .line 41
    const/16 v0, 0xb4

    .line 42
    .line 43
    if-eq p2, v0, :cond_14

    .line 44
    .line 45
    const/16 v0, 0xbf

    .line 46
    .line 47
    if-eq p2, v0, :cond_12

    .line 48
    .line 49
    const/16 v0, 0x8c

    .line 50
    .line 51
    if-eq p2, v0, :cond_10

    .line 52
    .line 53
    const/16 v0, 0x8d

    .line 54
    .line 55
    if-eq p2, v0, :cond_e

    .line 56
    .line 57
    const/16 v0, 0x94

    .line 58
    .line 59
    if-eq p2, v0, :cond_1e

    .line 60
    .line 61
    const/16 v0, 0x95

    .line 62
    .line 63
    const/16 v7, 0x87

    .line 64
    .line 65
    if-eq p2, v0, :cond_c

    .line 66
    .line 67
    const/16 v0, 0x9b

    .line 68
    .line 69
    if-eq p2, v0, :cond_a

    .line 70
    .line 71
    const/16 v0, 0x9c

    .line 72
    .line 73
    if-eq p2, v0, :cond_8

    .line 74
    .line 75
    const/16 v0, 0xa2

    .line 76
    .line 77
    if-eq p2, v0, :cond_1e

    .line 78
    .line 79
    const/16 v0, 0xa3

    .line 80
    .line 81
    if-eq p2, v0, :cond_6

    .line 82
    .line 83
    packed-switch p2, :pswitch_data_0

    .line 84
    .line 85
    .line 86
    packed-switch p2, :pswitch_data_1

    .line 87
    .line 88
    .line 89
    new-instance p0, Ljava/lang/RuntimeException;

    .line 90
    .line 91
    const-string p1, "Invalid header field!"

    .line 92
    .line 93
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :pswitch_0
    if-lt p1, v3, :cond_0

    .line 98
    .line 99
    if-gt p1, v7, :cond_0

    .line 100
    .line 101
    goto/16 :goto_2

    .line 102
    .line 103
    :cond_0
    new-instance p0, Lcom/android/mms/mmslib/InvalidHeaderValueException;

    .line 104
    .line 105
    invoke-direct {p0, v2}, Lcom/android/mms/mmslib/InvalidHeaderValueException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :pswitch_1
    const/16 v0, 0xc4

    .line 110
    .line 111
    if-le p1, v0, :cond_1

    .line 112
    .line 113
    if-ge p1, v6, :cond_1

    .line 114
    .line 115
    :goto_0
    move p1, v5

    .line 116
    goto/16 :goto_2

    .line 117
    .line 118
    :cond_1
    const/16 v0, 0xeb

    .line 119
    .line 120
    if-le p1, v0, :cond_2

    .line 121
    .line 122
    if-le p1, v4, :cond_4

    .line 123
    .line 124
    :cond_2
    if-lt p1, v3, :cond_4

    .line 125
    .line 126
    const/16 v0, 0x88

    .line 127
    .line 128
    if-le p1, v0, :cond_3

    .line 129
    .line 130
    if-lt p1, v5, :cond_4

    .line 131
    .line 132
    :cond_3
    if-le p1, v4, :cond_20

    .line 133
    .line 134
    :cond_4
    :goto_1
    move p1, v6

    .line 135
    goto/16 :goto_2

    .line 136
    .line 137
    :pswitch_2
    if-lt p1, v3, :cond_5

    .line 138
    .line 139
    const/16 v0, 0x82

    .line 140
    .line 141
    if-gt p1, v0, :cond_5

    .line 142
    .line 143
    goto/16 :goto_2

    .line 144
    .line 145
    :cond_5
    new-instance p0, Lcom/android/mms/mmslib/InvalidHeaderValueException;

    .line 146
    .line 147
    invoke-direct {p0, v2}, Lcom/android/mms/mmslib/InvalidHeaderValueException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p0

    .line 151
    :cond_6
    if-lt p1, v3, :cond_7

    .line 152
    .line 153
    const/16 v0, 0x84

    .line 154
    .line 155
    if-gt p1, v0, :cond_7

    .line 156
    .line 157
    goto/16 :goto_2

    .line 158
    .line 159
    :cond_7
    new-instance p0, Lcom/android/mms/mmslib/InvalidHeaderValueException;

    .line 160
    .line 161
    invoke-direct {p0, v2}, Lcom/android/mms/mmslib/InvalidHeaderValueException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p0

    .line 165
    :cond_8
    if-lt p1, v3, :cond_9

    .line 166
    .line 167
    const/16 v0, 0x83

    .line 168
    .line 169
    if-gt p1, v0, :cond_9

    .line 170
    .line 171
    goto/16 :goto_2

    .line 172
    .line 173
    :cond_9
    new-instance p0, Lcom/android/mms/mmslib/InvalidHeaderValueException;

    .line 174
    .line 175
    invoke-direct {p0, v2}, Lcom/android/mms/mmslib/InvalidHeaderValueException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p0

    .line 179
    :cond_a
    if-eq v3, p1, :cond_20

    .line 180
    .line 181
    if-ne v1, p1, :cond_b

    .line 182
    .line 183
    goto/16 :goto_2

    .line 184
    .line 185
    :cond_b
    new-instance p0, Lcom/android/mms/mmslib/InvalidHeaderValueException;

    .line 186
    .line 187
    invoke-direct {p0, v2}, Lcom/android/mms/mmslib/InvalidHeaderValueException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p0

    .line 191
    :cond_c
    if-lt p1, v3, :cond_d

    .line 192
    .line 193
    if-gt p1, v7, :cond_d

    .line 194
    .line 195
    goto/16 :goto_2

    .line 196
    .line 197
    :cond_d
    new-instance p0, Lcom/android/mms/mmslib/InvalidHeaderValueException;

    .line 198
    .line 199
    invoke-direct {p0, v2}, Lcom/android/mms/mmslib/InvalidHeaderValueException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw p0

    .line 203
    :cond_e
    const/16 v0, 0x10

    .line 204
    .line 205
    if-lt p1, v0, :cond_f

    .line 206
    .line 207
    const/16 v0, 0x13

    .line 208
    .line 209
    if-le p1, v0, :cond_20

    .line 210
    .line 211
    :cond_f
    const/16 p1, 0x12

    .line 212
    .line 213
    goto/16 :goto_2

    .line 214
    .line 215
    :cond_10
    if-lt p1, v3, :cond_11

    .line 216
    .line 217
    const/16 v0, 0x97

    .line 218
    .line 219
    if-gt p1, v0, :cond_11

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_11
    new-instance p0, Lcom/android/mms/mmslib/InvalidHeaderValueException;

    .line 223
    .line 224
    invoke-direct {p0, v2}, Lcom/android/mms/mmslib/InvalidHeaderValueException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw p0

    .line 228
    :cond_12
    if-eq v3, p1, :cond_20

    .line 229
    .line 230
    if-ne v1, p1, :cond_13

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_13
    new-instance p0, Lcom/android/mms/mmslib/InvalidHeaderValueException;

    .line 234
    .line 235
    invoke-direct {p0, v2}, Lcom/android/mms/mmslib/InvalidHeaderValueException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw p0

    .line 239
    :cond_14
    if-ne v3, p1, :cond_15

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_15
    new-instance p0, Lcom/android/mms/mmslib/InvalidHeaderValueException;

    .line 243
    .line 244
    invoke-direct {p0, v2}, Lcom/android/mms/mmslib/InvalidHeaderValueException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw p0

    .line 248
    :cond_16
    const/16 v0, 0xc1

    .line 249
    .line 250
    if-le p1, v0, :cond_17

    .line 251
    .line 252
    if-ge p1, v6, :cond_17

    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_17
    const/16 v0, 0xe4

    .line 257
    .line 258
    if-le p1, v0, :cond_18

    .line 259
    .line 260
    if-gt p1, v4, :cond_18

    .line 261
    .line 262
    goto/16 :goto_1

    .line 263
    .line 264
    :cond_18
    if-lt p1, v3, :cond_4

    .line 265
    .line 266
    if-le p1, v3, :cond_19

    .line 267
    .line 268
    if-lt p1, v5, :cond_4

    .line 269
    .line 270
    :cond_19
    if-le p1, v4, :cond_20

    .line 271
    .line 272
    goto/16 :goto_1

    .line 273
    .line 274
    :cond_1a
    const/16 v0, 0xc2

    .line 275
    .line 276
    if-le p1, v0, :cond_1b

    .line 277
    .line 278
    if-ge p1, v6, :cond_1b

    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :cond_1b
    const/16 v0, 0xe3

    .line 283
    .line 284
    if-le p1, v0, :cond_1c

    .line 285
    .line 286
    if-gt p1, v4, :cond_1c

    .line 287
    .line 288
    goto/16 :goto_1

    .line 289
    .line 290
    :cond_1c
    if-lt p1, v3, :cond_4

    .line 291
    .line 292
    if-le p1, v3, :cond_1d

    .line 293
    .line 294
    if-lt p1, v5, :cond_4

    .line 295
    .line 296
    :cond_1d
    if-le p1, v4, :cond_20

    .line 297
    .line 298
    goto/16 :goto_1

    .line 299
    .line 300
    :cond_1e
    :pswitch_3
    if-eq v3, p1, :cond_20

    .line 301
    .line 302
    if-ne v1, p1, :cond_1f

    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_1f
    new-instance p0, Lcom/android/mms/mmslib/InvalidHeaderValueException;

    .line 306
    .line 307
    invoke-direct {p0, v2}, Lcom/android/mms/mmslib/InvalidHeaderValueException;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw p0

    .line 311
    :cond_20
    :goto_2
    iget-object p0, p0, Lj1/p;->a:Landroid/util/SparseArray;

    .line 312
    .line 313
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-virtual {p0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_data_0
    .packed-switch 0x8f
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_1
    .end packed-switch

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    :pswitch_data_1
    .packed-switch 0xba
        :pswitch_0
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method protected l([BI)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/16 v0, 0x83

    .line 4
    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x84

    .line 8
    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x8a

    .line 12
    .line 13
    if-eq p2, v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x8b

    .line 16
    .line 17
    if-eq p2, v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x98

    .line 20
    .line 21
    if-eq p2, v0, :cond_0

    .line 22
    .line 23
    const/16 v0, 0x9e

    .line 24
    .line 25
    if-eq p2, v0, :cond_0

    .line 26
    .line 27
    const/16 v0, 0xbd

    .line 28
    .line 29
    if-eq p2, v0, :cond_0

    .line 30
    .line 31
    const/16 v0, 0xbe

    .line 32
    .line 33
    if-eq p2, v0, :cond_0

    .line 34
    .line 35
    packed-switch p2, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    new-instance p0, Ljava/lang/RuntimeException;

    .line 39
    .line 40
    const-string p1, "Invalid header field!"

    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_0
    :pswitch_0
    iget-object p0, p0, Lj1/p;->a:Landroid/util/SparseArray;

    .line 47
    .line 48
    invoke-virtual {p0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    const/4 p0, 0x0

    .line 53
    throw p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0xb7
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
