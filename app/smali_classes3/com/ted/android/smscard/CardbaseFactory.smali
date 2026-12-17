.class public Lcom/ted/android/smscard/CardbaseFactory;
.super Ljava/lang/Object;
.source "TedSdk"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static creator(Ljava/lang/String;)Lcom/ted/android/smscard/CardBase;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/ted/android/smscard/CardBaseUtils;->getMainLevelType(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    new-instance v0, Lcom/ted/android/smscard/CardBase;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/ted/android/smscard/CardBase;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq p0, v1, :cond_8

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq p0, v1, :cond_7

    .line 15
    .line 16
    const/16 v1, 0x38

    .line 17
    .line 18
    if-eq p0, v1, :cond_6

    .line 19
    .line 20
    const/4 v1, 0x6

    .line 21
    if-eq p0, v1, :cond_5

    .line 22
    .line 23
    const/4 v1, 0x7

    .line 24
    if-eq p0, v1, :cond_4

    .line 25
    .line 26
    const/16 v1, 0x9

    .line 27
    .line 28
    if-eq p0, v1, :cond_3

    .line 29
    .line 30
    const/16 v1, 0xa

    .line 31
    .line 32
    if-eq p0, v1, :cond_2

    .line 33
    .line 34
    const/16 v1, 0x14

    .line 35
    .line 36
    if-eq p0, v1, :cond_1

    .line 37
    .line 38
    const/16 v1, 0x15

    .line 39
    .line 40
    if-eq p0, v1, :cond_0

    .line 41
    .line 42
    packed-switch p0, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_0
    new-instance v0, Lcom/ted/android/smscard/CardPlaneTicket_India;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/ted/android/smscard/CardPlaneTicket_India;-><init>()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_1
    new-instance v0, Lcom/ted/android/smscard/CardTrain_India;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/ted/android/smscard/CardTrain_India;-><init>()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_2
    new-instance v0, Lcom/ted/android/smscard/CardOperator;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/ted/android/smscard/CardOperator;-><init>()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_3
    new-instance v0, Lcom/ted/android/smscard/CardBank;

    .line 65
    .line 66
    invoke-direct {v0}, Lcom/ted/android/smscard/CardBank;-><init>()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    new-instance v0, Lcom/ted/android/smscard/CardEBusiness_India;

    .line 71
    .line 72
    invoke-direct {v0}, Lcom/ted/android/smscard/CardEBusiness_India;-><init>()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    new-instance v0, Lcom/ted/android/smscard/CardMovie_India;

    .line 77
    .line 78
    invoke-direct {v0}, Lcom/ted/android/smscard/CardMovie_India;-><init>()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    new-instance v0, Lcom/ted/android/smscard/CardExpress;

    .line 83
    .line 84
    invoke-direct {v0}, Lcom/ted/android/smscard/CardExpress;-><init>()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    new-instance v0, Lcom/ted/android/smscard/CardHotel;

    .line 89
    .line 90
    invoke-direct {v0}, Lcom/ted/android/smscard/CardHotel;-><init>()V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    new-instance v0, Lcom/ted/android/smscard/CardPlaneTicket_CH;

    .line 95
    .line 96
    invoke-direct {v0}, Lcom/ted/android/smscard/CardPlaneTicket_CH;-><init>()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    new-instance v0, Lcom/ted/android/smscard/CardTrain_CH;

    .line 101
    .line 102
    invoke-direct {v0}, Lcom/ted/android/smscard/CardTrain_CH;-><init>()V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_6
    new-instance v0, Lcom/ted/android/smscard/CardHospital;

    .line 107
    .line 108
    invoke-direct {v0}, Lcom/ted/android/smscard/CardHospital;-><init>()V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_7
    new-instance v0, Lcom/ted/android/smscard/CardMovie_CH;

    .line 113
    .line 114
    invoke-direct {v0}, Lcom/ted/android/smscard/CardMovie_CH;-><init>()V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_8
    new-instance v0, Lcom/ted/android/smscard/CardTaxi;

    .line 119
    .line 120
    invoke-direct {v0}, Lcom/ted/android/smscard/CardTaxi;-><init>()V

    .line 121
    .line 122
    .line 123
    :goto_0
    return-object v0

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
