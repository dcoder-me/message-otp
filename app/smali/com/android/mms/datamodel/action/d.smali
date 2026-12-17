.class public Lcom/android/mms/datamodel/action/d;
.super Ljava/lang/Object;
.source "BugleActionToasts.java"


# direct methods
.method static bridge synthetic a()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mms/datamodel/action/d;->b()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static b()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static c(Ljava/lang/String;Lcom/android/mms/datamodel/data/ParticipantData;Lcom/android/mms/datamodel/data/MessageData;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lp1/a;->f(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, p0}, Lcom/android/mms/datamodel/DataModel;->z(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    const p1, 0x7f12088c

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x1

    .line 40
    invoke-virtual {p1, v0}, Lcom/android/mms/datamodel/data/ParticipantData;->getDisplayName(Z)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_0
    if-nez p2, :cond_1

    .line 45
    .line 46
    const-string p2, ""

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/MessageData;->getMessageText()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    :goto_1
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const p2, 0x7f12032f

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lcom/android/mms/datamodel/action/d;->f(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method static d(Ljava/lang/String;ZIZIZZ)V
    .locals 1

    .line 1
    if-nez p1, :cond_6

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p2, v0, :cond_6

    .line 5
    .line 6
    invoke-static {p4}, Lp1/c0;->g(I)Lp1/c0;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Lp1/c0;->K()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {p4}, Lcom/oplus/mms/utils/p0;->G(I)Z

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    if-eqz p5, :cond_0

    .line 23
    .line 24
    const p0, 0x7f1206cd

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lcom/android/mms/datamodel/action/d;->e(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const p0, 0x7f1202b2

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lcom/android/mms/datamodel/action/d;->e(I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    :cond_1
    invoke-static {}, Lcom/android/mms/datamodel/action/d;->b()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    invoke-static {p4}, Lcom/oplus/mms/utils/l1;->h(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    if-eqz p4, :cond_2

    .line 47
    .line 48
    const p2, 0x7f1202b5

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Lcom/android/mms/datamodel/action/d;->e(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_2
    invoke-static {}, Lcom/android/mms/datamodel/action/d;->b()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    invoke-static {p4}, Laj/n;->g(Landroid/content/Context;)I

    .line 60
    .line 61
    .line 62
    move-result p4

    .line 63
    if-lez p4, :cond_5

    .line 64
    .line 65
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->p()Z

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    if-eqz p4, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    if-nez p3, :cond_6

    .line 73
    .line 74
    invoke-virtual {p2}, Lp1/c0;->N()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-nez p2, :cond_6

    .line 79
    .line 80
    if-eqz p5, :cond_4

    .line 81
    .line 82
    const p0, 0x7f1206ce

    .line 83
    .line 84
    .line 85
    invoke-static {p0}, Lcom/android/mms/datamodel/action/d;->e(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    const p0, 0x7f1202b3

    .line 90
    .line 91
    .line 92
    invoke-static {p0}, Lcom/android/mms/datamodel/action/d;->e(I)V

    .line 93
    .line 94
    .line 95
    :goto_1
    return-void

    .line 96
    :cond_5
    :goto_2
    const p0, 0x7f1204f1

    .line 97
    .line 98
    .line 99
    invoke-static {p0}, Lcom/android/mms/datamodel/action/d;->e(I)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_6
    :goto_3
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p2}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-static {p2}, Lp1/a;->f(Landroid/content/Context;)Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_a

    .line 116
    .line 117
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p2, p0}, Lcom/android/mms/datamodel/DataModel;->z(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_8

    .line 126
    .line 127
    if-eqz p1, :cond_8

    .line 128
    .line 129
    if-nez p6, :cond_8

    .line 130
    .line 131
    if-eqz p5, :cond_7

    .line 132
    .line 133
    const p0, 0x7f1206cf

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_7
    const p0, 0x7f1202b4

    .line 138
    .line 139
    .line 140
    :goto_4
    invoke-static {p0}, Lcom/android/mms/datamodel/action/d;->e(I)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_8
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p2, p0}, Lcom/android/mms/datamodel/DataModel;->A(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-eqz p0, :cond_a

    .line 153
    .line 154
    if-nez p1, :cond_a

    .line 155
    .line 156
    if-eqz p5, :cond_9

    .line 157
    .line 158
    const p0, 0x7f1206cc

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_9
    const p0, 0x7f1202b1

    .line 163
    .line 164
    .line 165
    :goto_5
    invoke-static {p0}, Lcom/android/mms/datamodel/action/d;->e(I)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_a
    if-nez p5, :cond_b

    .line 170
    .line 171
    if-eqz p1, :cond_b

    .line 172
    .line 173
    if-eqz p6, :cond_b

    .line 174
    .line 175
    const p0, 0x7f120857

    .line 176
    .line 177
    .line 178
    invoke-static {p0}, Lcom/android/mms/datamodel/action/d;->e(I)V

    .line 179
    .line 180
    .line 181
    :cond_b
    return-void
.end method

.method private static e(I)V
    .locals 2

    .line 1
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/android/mms/datamodel/action/d$a;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/android/mms/datamodel/action/d$a;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static f(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/android/mms/datamodel/action/d$b;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/android/mms/datamodel/action/d$b;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
