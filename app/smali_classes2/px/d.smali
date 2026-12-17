.class public final Lpx/d;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lpx/e;


# direct methods
.method public constructor <init>(Lpx/e;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpx/d;->a:Lpx/e;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "IdType"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget p1, p1, Landroid/os/Message;->what:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq p1, v1, :cond_3

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-eq p1, v1, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    if-eq p1, v1, :cond_0

    .line 24
    .line 25
    goto/16 :goto_6

    .line 26
    .line 27
    :cond_0
    const-string p1, "2017"

    .line 28
    .line 29
    invoke-static {p1}, Lrx/l;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lpx/d;->a:Lpx/e;

    .line 33
    .line 34
    iget-object p1, p1, Lpx/e;->a:Landroid/os/IInterface;

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lpx/d;->a:Lpx/e;

    .line 44
    .line 45
    iget-object p0, p0, Lpx/e;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p0, " 1009"

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string p1, "IDHelper"

    .line 60
    .line 61
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    :try_start_0
    iget-object p1, p0, Lpx/d;->a:Lpx/e;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lpx/e;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lpx/d;->a:Lpx/e;

    .line 71
    .line 72
    iget-object p1, p1, Lpx/e;->d:Ljava/lang/Object;

    .line 73
    .line 74
    monitor-enter p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    :try_start_1
    iget-object p0, p0, Lpx/d;->a:Lpx/e;

    .line 76
    .line 77
    iget-object p0, p0, Lpx/e;->d:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 80
    .line 81
    .line 82
    monitor-exit p1

    .line 83
    goto :goto_2

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    :try_start_2
    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 87
    :catch_0
    move-exception p0

    .line 88
    goto :goto_0

    .line 89
    :catch_1
    move-exception p0

    .line 90
    goto :goto_1

    .line 91
    :goto_0
    const-string p1, "1056"

    .line 92
    .line 93
    invoke-static {p1, p0}, Lrx/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :goto_1
    const-string p1, "1055"

    .line 98
    .line 99
    invoke-static {p1, p0}, Lrx/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 100
    .line 101
    .line 102
    :goto_2
    const-string p0, "2018"

    .line 103
    .line 104
    invoke-static {p0}, Lrx/l;->a(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_2
    iget-object p0, p0, Lpx/d;->a:Lpx/e;

    .line 109
    .line 110
    invoke-static {p0}, Lpx/e;->e(Lpx/e;)V

    .line 111
    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_3
    const-string p1, "2017"

    .line 115
    .line 116
    invoke-static {p1}, Lrx/l;->a(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lpx/d;->a:Lpx/e;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lpx/d;->a:Lpx/e;

    .line 125
    .line 126
    iget-object p1, p1, Lpx/e;->a:Landroid/os/IInterface;

    .line 127
    .line 128
    if-nez p1, :cond_4

    .line 129
    .line 130
    new-instance p1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    iget-object p0, p0, Lpx/d;->a:Lpx/e;

    .line 136
    .line 137
    iget-object p0, p0, Lpx/e;->b:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string p0, " 1009"

    .line 143
    .line 144
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    const-string p1, "IDHelper"

    .line 152
    .line 153
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_4
    :try_start_3
    iget-object p1, p0, Lpx/d;->a:Lpx/e;

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Lpx/e;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iget-object v1, p0, Lpx/d;->a:Lpx/e;

    .line 164
    .line 165
    iget-object v2, v1, Lpx/e;->h:Landroid/content/Context;

    .line 166
    .line 167
    invoke-virtual {v1, v2, v0, p1}, Lpx/e;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lpx/d;->a:Lpx/e;

    .line 171
    .line 172
    iget-object p1, p1, Lpx/e;->d:Ljava/lang/Object;

    .line 173
    .line 174
    monitor-enter p1
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 175
    :try_start_4
    iget-object p0, p0, Lpx/d;->a:Lpx/e;

    .line 176
    .line 177
    iget-object p0, p0, Lpx/e;->d:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 180
    .line 181
    .line 182
    monitor-exit p1

    .line 183
    goto :goto_5

    .line 184
    :catchall_1
    move-exception p0

    .line 185
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 186
    :try_start_5
    throw p0
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 187
    :catch_2
    move-exception p0

    .line 188
    goto :goto_3

    .line 189
    :catch_3
    move-exception p0

    .line 190
    goto :goto_4

    .line 191
    :goto_3
    const-string p1, "1054"

    .line 192
    .line 193
    invoke-static {p1, p0}, Lrx/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :goto_4
    const-string p1, "1005"

    .line 198
    .line 199
    invoke-static {p1, p0}, Lrx/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 200
    .line 201
    .line 202
    :goto_5
    const-string p0, "2018"

    .line 203
    .line 204
    invoke-static {p0}, Lrx/l;->a(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :goto_6
    return-void
.end method
