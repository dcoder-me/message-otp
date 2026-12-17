.class public Lcom/ted/s;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/s$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/ted/s;->b(Ljava/lang/String;)Lcom/ted/s$a;

    move-result-object p0

    .line 5
    sget-object v0, Lcom/ted/s$a;->b:Lcom/ted/s$a;

    if-ne p0, v0, :cond_0

    .line 9
    const-string/jumbo p0, "\u79fb\u52a8"

    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lcom/ted/s$a;->c:Lcom/ted/s$a;

    if-ne p0, v0, :cond_1

    .line 16
    const-string/jumbo p0, "\u8054\u901a"

    goto :goto_0

    .line 19
    :cond_1
    sget-object v0, Lcom/ted/s$a;->d:Lcom/ted/s$a;

    if-ne p0, v0, :cond_2

    .line 23
    const-string/jumbo p0, "\u7535\u4fe1"

    goto :goto_0

    .line 26
    :cond_2
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method private static b(Ljava/lang/String;)Lcom/ted/s$a;
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/ted/s;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_5

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x5

    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v3, 0x2

    .line 21
    const/4 v4, 0x6

    .line 22
    if-lt v1, v4, :cond_1

    .line 23
    .line 24
    const-string v1, "1349"

    .line 25
    .line 26
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    sget-object p0, Lcom/ted/s$a;->d:Lcom/ted/s$a;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/16 v2, 0x91

    .line 48
    .line 49
    if-eq v1, v2, :cond_4

    .line 50
    .line 51
    const/16 v2, 0x93

    .line 52
    .line 53
    if-eq v1, v2, :cond_3

    .line 54
    .line 55
    const/16 v2, 0xab

    .line 56
    .line 57
    if-eq v1, v2, :cond_4

    .line 58
    .line 59
    const/16 v2, 0xad

    .line 60
    .line 61
    if-eq v1, v2, :cond_2

    .line 62
    .line 63
    packed-switch v1, :pswitch_data_0

    .line 64
    .line 65
    .line 66
    packed-switch v1, :pswitch_data_1

    .line 67
    .line 68
    .line 69
    packed-switch v1, :pswitch_data_2

    .line 70
    .line 71
    .line 72
    packed-switch v1, :pswitch_data_3

    .line 73
    .line 74
    .line 75
    packed-switch v1, :pswitch_data_4

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    packed-switch p0, :pswitch_data_5

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :pswitch_0
    sget-object p0, Lcom/ted/s$a;->c:Lcom/ted/s$a;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1
    sget-object p0, Lcom/ted/s$a;->b:Lcom/ted/s$a;

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_2
    sget-object p0, Lcom/ted/s$a;->d:Lcom/ted/s$a;

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_2
    :pswitch_3
    sget-object p0, Lcom/ted/s$a;->d:Lcom/ted/s$a;

    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_3
    :pswitch_4
    sget-object p0, Lcom/ted/s$a;->b:Lcom/ted/s$a;

    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_4
    :pswitch_5
    sget-object p0, Lcom/ted/s$a;->c:Lcom/ted/s$a;

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_5
    :goto_0
    return-object v0

    .line 109
    :pswitch_data_0
    .packed-switch 0x82
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x95
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x9b
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xaf
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_4
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0xb4
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x6a4
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/ted/v;->a(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lcom/ted/t;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "86"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :cond_1
    return-object p0
.end method
