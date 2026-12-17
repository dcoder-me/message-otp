.class final Lcom/ted/gz$b;
.super Landroid/os/Handler;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/gz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# static fields
.field static final synthetic a:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/ted/ha;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ted/gz$b;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 1
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_b

    .line 4
    .line 5
    instance-of v0, p0, Lcom/ted/gz;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lcom/ted/gz;

    .line 11
    .line 12
    move-object v6, v1

    .line 13
    move-object v1, p0

    .line 14
    move-object p0, v6

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of v0, p0, Lcom/ted/gz$a;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p0, Lcom/ted/gz$a;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/ted/gz$a;->a:Lcom/ted/gz;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/ted/gz$a;->b:[Ljava/lang/Object;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object p0, v1

    .line 28
    :goto_0
    if-eqz v1, :cond_a

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    :try_start_0
    iget v2, p1, Landroid/os/Message;->what:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    packed-switch v2, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :pswitch_0
    invoke-static {v1}, Lcom/ted/gz;->c(Lcom/ted/gz;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-static {v1, v0}, Lcom/ted/gz;->b(Lcom/ted/gz;Z)Z

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lcom/ted/gz;->b(Lcom/ted/gz;)Lcom/ted/gq;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Lcom/ted/gq;->d()V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :pswitch_1
    invoke-static {v1}, Lcom/ted/gz;->a(Lcom/ted/gz;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    invoke-static {v1, v0}, Lcom/ted/gz;->a(Lcom/ted/gz;Z)Z

    .line 69
    .line 70
    .line 71
    sget-boolean v2, Lcom/ted/gz$b;->a:Z

    .line 72
    .line 73
    if-nez v2, :cond_5

    .line 74
    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    new-instance p0, Ljava/lang/AssertionError;

    .line 79
    .line 80
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_5
    :goto_1
    invoke-static {v1}, Lcom/ted/gz;->b(Lcom/ted/gz;)Lcom/ted/gq;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    aget-object p0, p0, v3

    .line 89
    .line 90
    check-cast p0, Lcom/ted/android/common/update/http/common/Callback$c;

    .line 91
    .line 92
    invoke-virtual {v2, p0}, Lcom/ted/gq;->a(Lcom/ted/android/common/update/http/common/Callback$c;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_4

    .line 96
    .line 97
    :pswitch_2
    invoke-static {v1}, Lcom/ted/gz;->b(Lcom/ted/gz;)Lcom/ted/gq;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iget v3, p1, Landroid/os/Message;->arg1:I

    .line 102
    .line 103
    invoke-virtual {v2, v3, p0}, Lcom/ted/gq;->a(I[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :pswitch_3
    sget-boolean v2, Lcom/ted/gz$b;->a:Z

    .line 108
    .line 109
    if-nez v2, :cond_7

    .line 110
    .line 111
    if-eqz p0, :cond_6

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_6
    new-instance p0, Ljava/lang/AssertionError;

    .line 115
    .line 116
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 117
    .line 118
    .line 119
    throw p0

    .line 120
    :cond_7
    :goto_2
    aget-object p0, p0, v3

    .line 121
    .line 122
    check-cast p0, Ljava/lang/Throwable;

    .line 123
    .line 124
    invoke-static {}, Lcom/ted/gz;->h()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    new-instance v4, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v5, "exception"

    .line 134
    .line 135
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-static {v2, v4}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v1}, Lcom/ted/gz;->b(Lcom/ted/gz;)Lcom/ted/gq;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2, p0, v3}, Lcom/ted/gq;->a(Ljava/lang/Throwable;Z)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :pswitch_4
    invoke-static {v1}, Lcom/ted/gz;->b(Lcom/ted/gz;)Lcom/ted/gq;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {v1}, Lcom/ted/gq;->l()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {p0, v2}, Lcom/ted/gq;->a(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :pswitch_5
    invoke-static {v1}, Lcom/ted/gz;->b(Lcom/ted/gz;)Lcom/ted/gq;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p0}, Lcom/ted/gq;->c()V

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :pswitch_6
    invoke-static {v1}, Lcom/ted/gz;->b(Lcom/ted/gz;)Lcom/ted/gq;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {p0}, Lcom/ted/gq;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :goto_3
    sget-object v2, Lcom/ted/gq$a;->f:Lcom/ted/gq$a;

    .line 185
    .line 186
    invoke-virtual {v1, v2}, Lcom/ted/gz;->a(Lcom/ted/gq$a;)V

    .line 187
    .line 188
    .line 189
    iget p1, p1, Landroid/os/Message;->what:I

    .line 190
    .line 191
    const v2, 0x3b9aca04

    .line 192
    .line 193
    .line 194
    if-eq p1, v2, :cond_8

    .line 195
    .line 196
    invoke-static {v1}, Lcom/ted/gz;->b(Lcom/ted/gz;)Lcom/ted/gq;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1, p0, v0}, Lcom/ted/gq;->a(Ljava/lang/Throwable;Z)V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_8
    sget-boolean p1, Lcom/ted/android/common/update/config/UpdateConfig;->DEBUG:Z

    .line 205
    .line 206
    if-nez p1, :cond_9

    .line 207
    .line 208
    :goto_4
    return-void

    .line 209
    :cond_9
    new-instance p1, Ljava/lang/RuntimeException;

    .line 210
    .line 211
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    throw p1

    .line 215
    :cond_a
    new-instance p0, Ljava/lang/RuntimeException;

    .line 216
    .line 217
    const-string p1, "msg.obj not instanceof TaskProxy"

    .line 218
    .line 219
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw p0

    .line 223
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 224
    .line 225
    const-string p1, "msg must not be null"

    .line 226
    .line 227
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw p0

    .line 231
    :pswitch_data_0
    .packed-switch 0x3b9aca01
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
