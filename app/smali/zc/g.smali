.class public Lzc/g;
.super Ljava/lang/Object;
.source "ConvertUtil.java"

# interfaces
.implements Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;


# static fields
.field private static final b:Lzc/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzc/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lzc/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzc/g;->b:Lzc/g;

    .line 7
    .line 8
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

.method public static e()Lzc/g;
    .locals 1

    .line 1
    sget-object v0, Lzc/g;->b:Lzc/g;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(IZ)I
    .locals 0

    .line 1
    const/16 p0, 0x64

    .line 2
    .line 3
    if-eq p1, p0, :cond_8

    .line 4
    .line 5
    const/16 p0, 0xc8

    .line 6
    .line 7
    if-eq p1, p0, :cond_7

    .line 8
    .line 9
    const/16 p0, 0x1f4

    .line 10
    .line 11
    if-eq p1, p0, :cond_6

    .line 12
    .line 13
    const/16 p0, 0x258

    .line 14
    .line 15
    if-eq p1, p0, :cond_5

    .line 16
    .line 17
    const/16 p0, 0x2bc

    .line 18
    .line 19
    if-eq p1, p0, :cond_3

    .line 20
    .line 21
    const/16 p0, 0x352

    .line 22
    .line 23
    if-eq p1, p0, :cond_2

    .line 24
    .line 25
    const/16 p0, 0x384

    .line 26
    .line 27
    if-eq p1, p0, :cond_1

    .line 28
    .line 29
    const/16 p0, 0x3e8

    .line 30
    .line 31
    if-eq p1, p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x6

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p0, 0x5

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/16 p0, 0xb

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    if-eqz p2, :cond_4

    .line 43
    .line 44
    const/16 p0, 0xc

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    const/4 p0, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_5
    const/16 p0, 0xa

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_6
    const/4 p0, 0x3

    .line 53
    goto :goto_0

    .line 54
    :cond_7
    const/4 p0, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_8
    const/4 p0, 0x2

    .line 57
    :goto_0
    return p0
.end method

.method public b(I)I
    .locals 5

    .line 1
    const/4 p0, 0x2

    .line 2
    if-eq p1, p0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x3

    .line 6
    if-eq p1, v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    if-eq p1, v2, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x6

    .line 12
    if-eq p1, v0, :cond_3

    .line 13
    .line 14
    const/16 v3, 0x8

    .line 15
    .line 16
    if-eq p1, v3, :cond_1

    .line 17
    .line 18
    const/16 v4, 0x9

    .line 19
    .line 20
    if-eq p1, v4, :cond_0

    .line 21
    .line 22
    packed-switch p1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :pswitch_0
    move p0, v3

    .line 28
    goto :goto_0

    .line 29
    :pswitch_1
    move p0, v2

    .line 30
    goto :goto_0

    .line 31
    :pswitch_2
    move p0, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p0, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p0, 0x5

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 p0, 0x7

    .line 38
    :cond_3
    :goto_0
    :pswitch_3
    return p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(I)I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eq p1, p0, :cond_3

    .line 3
    .line 4
    const/4 p0, 0x2

    .line 5
    if-eq p1, p0, :cond_3

    .line 6
    .line 7
    const/16 p0, 0xf

    .line 8
    .line 9
    if-eq p1, p0, :cond_2

    .line 10
    .line 11
    const/16 p0, 0x10

    .line 12
    .line 13
    if-eq p1, p0, :cond_1

    .line 14
    .line 15
    const/16 p0, 0x6c

    .line 16
    .line 17
    if-eq p1, p0, :cond_4

    .line 18
    .line 19
    const/16 p0, 0xc9

    .line 20
    .line 21
    if-eq p1, p0, :cond_4

    .line 22
    .line 23
    const/16 p0, 0xca

    .line 24
    .line 25
    if-eq p1, p0, :cond_0

    .line 26
    .line 27
    packed-switch p1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    packed-switch p1, :pswitch_data_1

    .line 31
    .line 32
    .line 33
    return p1

    .line 34
    :pswitch_0
    const/16 p1, 0x8

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_1
    const/4 p1, 0x7

    .line 38
    goto :goto_0

    .line 39
    :pswitch_2
    const/4 p1, 0x6

    .line 40
    goto :goto_0

    .line 41
    :pswitch_3
    const/4 p1, 0x5

    .line 42
    goto :goto_0

    .line 43
    :pswitch_4
    const/4 p1, 0x4

    .line 44
    goto :goto_0

    .line 45
    :pswitch_5
    const/4 p1, 0x3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/16 p1, 0x9

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :pswitch_6
    const/16 p1, 0xa

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    :pswitch_7
    const/4 p1, 0x0

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move p1, p0

    .line 56
    :cond_4
    :goto_0
    :pswitch_8
    return p1

    .line 57
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_8
        :pswitch_8
    .end packed-switch

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :pswitch_data_1
    .packed-switch 0x64
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method

.method public d(IZ)I
    .locals 6

    .line 1
    const/4 p0, 0x2

    .line 2
    const/4 v0, 0x1

    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x7

    .line 5
    const/4 v3, 0x6

    .line 6
    const/4 v4, 0x3

    .line 7
    const/16 v5, 0x8

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    :pswitch_0
    goto :goto_0

    .line 15
    :pswitch_1
    const/16 p1, 0x15

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_2
    move p1, v5

    .line 19
    goto :goto_0

    .line 20
    :pswitch_3
    const/16 p1, 0x13

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_4
    const/16 p1, 0xa

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_5
    const/16 p1, 0x9

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_6
    const/16 p1, 0xb

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_7
    const/4 p1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :pswitch_8
    move p1, v4

    .line 35
    goto :goto_0

    .line 36
    :pswitch_9
    move p1, v3

    .line 37
    goto :goto_0

    .line 38
    :pswitch_a
    move p1, v2

    .line 39
    goto :goto_0

    .line 40
    :pswitch_b
    move p1, v1

    .line 41
    goto :goto_0

    .line 42
    :pswitch_c
    const/16 p1, 0xe

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_d
    move p1, v0

    .line 46
    goto :goto_0

    .line 47
    :pswitch_e
    move p1, p0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    packed-switch p1, :pswitch_data_1

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    goto :goto_0

    .line 54
    :pswitch_f
    const/16 p1, 0x19

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_10
    const/16 p1, 0x18

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_11
    const/16 p1, 0x1a

    .line 61
    .line 62
    :goto_0
    return p1

    .line 63
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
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
    .line 106
    .line 107
    .line 108
    .line 109
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_d
        :pswitch_e
        :pswitch_11
        :pswitch_10
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_2
        :pswitch_f
    .end packed-switch
.end method
