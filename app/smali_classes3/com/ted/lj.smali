.class public Lcom/ted/lj;
.super Ljava/lang/Object;
.source "TedSdk"


# direct methods
.method public static a(Lcom/ted/android/data/BubbleEntity;Lcom/ted/android/data/bubbleAction/ActionBase;Ljava/lang/String;)Lcom/ted/android/smscard/CardBase;
    .locals 4

    .line 1
    new-instance v0, Lcom/ted/android/smscard/CardExpress;

    .line 3
    invoke-direct {v0}, Lcom/ted/android/smscard/CardExpress;-><init>()V

    .line 6
    const-string v1, "-2"

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/ted/android/smscard/CardBase;->setMatchedId(I)V

    .line 15
    new-instance v1, Ljava/util/HashMap;

    .line 17
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 20
    const-string/jumbo v2, "\u5feb\u9012\u901a\u77e5"

    .line 22
    const-string v3, ""

    .line 24
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    invoke-virtual {v0, v1}, Lcom/ted/android/smscard/CardBase;->setTitle(Ljava/util/Map;)V

    const/16 v1, 0x1c

    .line 32
    iput v1, v0, Lcom/ted/android/smscard/CardBase;->mCardType:I

    .line 34
    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x1

    .line 37
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 40
    const-string/jumbo v3, "\u5feb\u9012\u5355\u53f7"

    .line 42
    invoke-virtual {p0}, Lcom/ted/android/data/BubbleEntity;->getMatchedWords()Ljava/lang/String;

    move-result-object p0

    .line 46
    invoke-interface {v1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    invoke-virtual {v0, v1}, Lcom/ted/android/smscard/CardBase;->setSubTitle(Ljava/util/Map;)V

    .line 52
    const-string p0, "converted"

    .line 54
    iput-object p0, v0, Lcom/ted/android/smscard/CardBase;->from:Ljava/lang/String;

    .line 56
    new-instance p0, Ljava/util/HashMap;

    .line 58
    invoke-direct {p0, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 61
    const-string/jumbo v1, "\u77ed\u4fe1\u5185\u5bb9"

    .line 63
    invoke-interface {p0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    invoke-virtual {v0, p0}, Lcom/ted/android/smscard/CardBase;->addData(Ljava/util/Map;)V

    .line 69
    const-string p0, "0AFF25FF"

    .line 71
    invoke-virtual {v0, p0}, Lcom/ted/android/smscard/CardBase;->setFormattedType(Ljava/lang/String;)V

    .line 74
    new-instance p0, Ljava/util/ArrayList;

    .line 76
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 79
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    invoke-virtual {v0, p0}, Lcom/ted/android/smscard/CardBase;->setActions(Ljava/util/List;)V

    return-object v0
.end method

.method public static b(Lcom/ted/android/data/BubbleEntity;Lcom/ted/android/data/bubbleAction/ActionBase;Ljava/lang/String;)Lcom/ted/android/smscard/CardBase;
    .locals 5

    .line 1
    const-string v0, "BubbleToCardbaseConverter"

    .line 3
    const-string v1, "getCardBaseFromVerification Start"

    .line 5
    invoke-static {v0, v1}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v0, Lcom/ted/android/smscard/CardBase;

    .line 10
    invoke-direct {v0}, Lcom/ted/android/smscard/CardBase;-><init>()V

    .line 13
    const-string v1, "-1"

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/ted/android/smscard/CardBase;->setMatchedId(I)V

    .line 22
    new-instance v1, Ljava/util/HashMap;

    .line 24
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 27
    const-string/jumbo v2, "\u9a8c\u8bc1\u6d88\u606f"

    .line 29
    const-string v3, ""

    .line 31
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    invoke-virtual {v0, v1}, Lcom/ted/android/smscard/CardBase;->setTitle(Ljava/util/Map;)V

    const/16 v1, 0x21

    .line 39
    iput v1, v0, Lcom/ted/android/smscard/CardBase;->mCardType:I

    .line 41
    new-instance v1, Ljava/util/HashMap;

    .line 43
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 46
    iget-object v2, p1, Lcom/ted/android/data/bubbleAction/ActionBase;->buttonText:Ljava/lang/String;

    .line 48
    const-string/jumbo v4, "\u590d\u5236"

    .line 50
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 54
    invoke-virtual {p0}, Lcom/ted/android/data/BubbleEntity;->getMatchedWords()Ljava/lang/String;

    move-result-object p0

    .line 58
    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    invoke-virtual {v0, v1}, Lcom/ted/android/smscard/CardBase;->setSubTitle(Ljava/util/Map;)V

    .line 64
    const-string p0, "converted"

    .line 66
    iput-object p0, v0, Lcom/ted/android/smscard/CardBase;->from:Ljava/lang/String;

    .line 68
    new-instance p0, Ljava/util/HashMap;

    const/4 v1, 0x1

    .line 71
    invoke-direct {p0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 74
    const-string/jumbo v2, "\u77ed\u4fe1\u5185\u5bb9"

    .line 76
    invoke-interface {p0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    invoke-virtual {v0, p0}, Lcom/ted/android/smscard/CardBase;->addData(Ljava/util/Map;)V

    .line 82
    const-string p0, "0EFF76FF"

    .line 84
    invoke-virtual {v0, p0}, Lcom/ted/android/smscard/CardBase;->setFormattedType(Ljava/lang/String;)V

    .line 87
    new-instance p0, Ljava/util/ArrayList;

    .line 89
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    invoke-virtual {v0, p0}, Lcom/ted/android/smscard/CardBase;->setActions(Ljava/util/List;)V

    return-object v0
.end method

.method public static c(Lcom/ted/android/data/BubbleEntity;Lcom/ted/android/data/bubbleAction/ActionBase;Ljava/lang/String;)Lcom/ted/android/smscard/CardBase;
    .locals 5

    .line 1
    const-string v0, "BubbleToCardbaseConverter"

    .line 2
    .line 3
    const-string v1, "getCardBaseFromVerification Start"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/ted/android/smscard/CardBase;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/ted/android/smscard/CardBase;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "-1"

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/ted/android/smscard/CardBase;->setMatchedId(I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v2, "Verification Reminder"

    .line 28
    .line 29
    const-string v3, ""

    .line 30
    .line 31
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/ted/android/smscard/CardBase;->setTitle(Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    const/16 v1, 0x21

    .line 38
    .line 39
    iput v1, v0, Lcom/ted/android/smscard/CardBase;->mCardType:I

    .line 40
    .line 41
    new-instance v1, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_4

    .line 51
    .line 52
    const-string v2, "OTP"

    .line 53
    .line 54
    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_3

    .line 59
    .line 60
    const-string v4, "one time password"

    .line 61
    .line 62
    invoke-virtual {p2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_3

    .line 67
    .line 68
    const-string v4, "One Time Password"

    .line 69
    .line 70
    invoke-virtual {p2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_3

    .line 75
    .line 76
    const-string v4, "One time password"

    .line 77
    .line 78
    invoke-virtual {p2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const-string v2, "password"

    .line 86
    .line 87
    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    const-string v2, "Password"

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/ted/android/data/BubbleEntity;->getMatchedWords()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    iget-object v2, p1, Lcom/ted/android/data/bubbleAction/ActionBase;->buttonText:Ljava/lang/String;

    .line 104
    .line 105
    const-string v4, "Copy "

    .line 106
    .line 107
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-nez v3, :cond_2

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const/4 v3, 0x0

    .line 122
    aget-char v4, v2, v3

    .line 123
    .line 124
    add-int/lit8 v4, v4, -0x20

    .line 125
    .line 126
    int-to-char v4, v4

    .line 127
    aput-char v4, v2, v3

    .line 128
    .line 129
    invoke-static {v2}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    :cond_2
    invoke-virtual {p0}, Lcom/ted/android/data/BubbleEntity;->getMatchedWords()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/ted/android/data/BubbleEntity;->getMatchedWords()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    :cond_4
    :goto_1
    invoke-virtual {v0, v1}, Lcom/ted/android/smscard/CardBase;->setSubTitle(Ljava/util/Map;)V

    .line 149
    .line 150
    .line 151
    const-string p0, "converted"

    .line 152
    .line 153
    iput-object p0, v0, Lcom/ted/android/smscard/CardBase;->from:Ljava/lang/String;

    .line 154
    .line 155
    new-instance p0, Ljava/util/HashMap;

    .line 156
    .line 157
    const/4 v1, 0x1

    .line 158
    invoke-direct {p0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 159
    .line 160
    .line 161
    const-string v2, "Message"

    .line 162
    .line 163
    invoke-interface {p0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p0}, Lcom/ted/android/smscard/CardBase;->addData(Ljava/util/Map;)V

    .line 167
    .line 168
    .line 169
    const-string p0, "13FF75FF"

    .line 170
    .line 171
    invoke-virtual {v0, p0}, Lcom/ted/android/smscard/CardBase;->setFormattedType(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance p0, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, p0}, Lcom/ted/android/smscard/CardBase;->setActions(Ljava/util/List;)V

    .line 183
    .line 184
    .line 185
    return-object v0
.end method
