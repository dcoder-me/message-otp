.class public Lokhttp3/internal/http3/Http3StreamAllocation;
.super Lokhttp3/internal/connection/StreamAllocation;
.source "Http3StreamAllocation.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "TapHttp"


# instance fields
.field public final address:Lokhttp3/Address;

.field public final call:Lokhttp3/Call;

.field private volatile canceled:Z

.field private codec:Lokhttp3/internal/http/HttpCodec;

.field private connection:Lokhttp3/internal/http3/Http3RealConnection;

.field private final connectionPool:Lokhttp3/internal/http3/Http3ConnectionPool;

.field public final eventListener:Lokhttp3/EventListener;

.field private final logger:La9/h;

.field private volatile released:Z

.field private route:Lokhttp3/Route;

.field private routeSelection:Lokhttp3/internal/connection/RouteSelector$Selection;

.field private final routeSelector:Lokhttp3/internal/connection/RouteSelector;


# direct methods
.method public constructor <init>(La9/h;Lokhttp3/internal/http3/Http3ConnectionPool;Lokhttp3/ConnectionPool;Lokhttp3/Address;Lokhttp3/Call;Lokhttp3/EventListener;Ljava/lang/Object;)V
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p3

    .line 3
    move-object v2, p4

    .line 4
    move-object v3, p5

    .line 5
    move-object v4, p6

    .line 6
    move-object v5, p7

    .line 7
    invoke-direct/range {v0 .. v5}, Lokhttp3/internal/connection/StreamAllocation;-><init>(Lokhttp3/ConnectionPool;Lokhttp3/Address;Lokhttp3/Call;Lokhttp3/EventListener;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->connectionPool:Lokhttp3/internal/http3/Http3ConnectionPool;

    .line 11
    .line 12
    iput-object p4, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->address:Lokhttp3/Address;

    .line 13
    .line 14
    iput-object p5, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->call:Lokhttp3/Call;

    .line 15
    .line 16
    iput-object p6, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->eventListener:Lokhttp3/EventListener;

    .line 17
    .line 18
    new-instance p2, Lokhttp3/internal/connection/RouteSelector;

    .line 19
    .line 20
    invoke-direct {p0}, Lokhttp3/internal/http3/Http3StreamAllocation;->routeDatabase()Lokhttp3/internal/connection/RouteDatabase;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-direct {p2, p4, p3, p5, p6}, Lokhttp3/internal/connection/RouteSelector;-><init>(Lokhttp3/Address;Lokhttp3/internal/connection/RouteDatabase;Lokhttp3/Call;Lokhttp3/EventListener;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->routeSelector:Lokhttp3/internal/connection/RouteSelector;

    .line 28
    .line 29
    iput-object p1, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->logger:La9/h;

    .line 30
    .line 31
    return-void
.end method

.method private deallocate(ZZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    iput-object v0, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->codec:Lokhttp3/internal/http/HttpCodec;

    .line 5
    .line 6
    :cond_0
    const/4 p3, 0x1

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iput-boolean p3, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->released:Z

    .line 10
    .line 11
    :cond_1
    iget-object p2, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->connection:Lokhttp3/internal/http3/Http3RealConnection;

    .line 12
    .line 13
    if-eqz p2, :cond_5

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iput-boolean p3, p2, Lokhttp3/internal/connection/RealConnection;->noNewStreams:Z

    .line 18
    .line 19
    :cond_2
    iget-object p1, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->codec:Lokhttp3/internal/http/HttpCodec;

    .line 20
    .line 21
    if-nez p1, :cond_5

    .line 22
    .line 23
    iget-boolean p1, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->released:Z

    .line 24
    .line 25
    if-nez p1, :cond_3

    .line 26
    .line 27
    iget-object p1, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->connection:Lokhttp3/internal/http3/Http3RealConnection;

    .line 28
    .line 29
    iget-boolean p1, p1, Lokhttp3/internal/connection/RealConnection;->noNewStreams:Z

    .line 30
    .line 31
    if-eqz p1, :cond_5

    .line 32
    .line 33
    :cond_3
    iget-object p1, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->connection:Lokhttp3/internal/http3/Http3RealConnection;

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lokhttp3/internal/http3/Http3StreamAllocation;->release(Lokhttp3/internal/connection/RealConnection;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->connection:Lokhttp3/internal/http3/Http3RealConnection;

    .line 39
    .line 40
    iget-object p1, p1, Lokhttp3/internal/connection/RealConnection;->allocations:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    iget-object p1, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->connectionPool:Lokhttp3/internal/http3/Http3ConnectionPool;

    .line 49
    .line 50
    iget-object p2, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->connection:Lokhttp3/internal/http3/Http3RealConnection;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lokhttp3/internal/http3/Http3ConnectionPool;->connectionBecameIdle(Lokhttp3/internal/connection/RealConnection;)V

    .line 53
    .line 54
    .line 55
    :cond_4
    iput-object v0, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->connection:Lokhttp3/internal/http3/Http3RealConnection;

    .line 56
    .line 57
    :cond_5
    return-void
.end method

.method private findConnection(Ly9/b;IIII)Lokhttp3/internal/http3/Http3RealConnection;
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lokhttp3/internal/http3/Http3StreamAllocation;->connectionPool:Lokhttp3/internal/http3/Http3ConnectionPool;

    .line 3
    .line 4
    monitor-enter v1

    .line 5
    :try_start_0
    iget-boolean v2, v0, Lokhttp3/internal/http3/Http3StreamAllocation;->released:Z

    .line 6
    .line 7
    if-nez v2, :cond_b

    .line 8
    .line 9
    iget-object v2, v0, Lokhttp3/internal/http3/Http3StreamAllocation;->codec:Lokhttp3/internal/http/HttpCodec;

    .line 10
    .line 11
    if-nez v2, :cond_a

    .line 12
    .line 13
    iget-boolean v2, v0, Lokhttp3/internal/http3/Http3StreamAllocation;->canceled:Z

    .line 14
    .line 15
    if-nez v2, :cond_9

    .line 16
    .line 17
    invoke-direct {p0}, Lokhttp3/internal/http3/Http3StreamAllocation;->releaseIfNoNewStreams()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lokhttp3/internal/http3/Http3StreamAllocation;->connection:Lokhttp3/internal/http3/Http3RealConnection;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object v2, v0, Lokhttp3/internal/http3/Http3StreamAllocation;->logger:La9/h;

    .line 27
    .line 28
    const-string v5, "TapHttp"

    .line 29
    .line 30
    const-string v6, "[Http3StreamAllocation] [findConnection] connection is already-allocated"

    .line 31
    .line 32
    new-array v7, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v2, v5, v6, v4, v7}, La9/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lokhttp3/internal/http3/Http3StreamAllocation;->connection:Lokhttp3/internal/http3/Http3RealConnection;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_0
    move-object v2, v4

    .line 44
    :goto_0
    if-nez v2, :cond_2

    .line 45
    .line 46
    iget-object v5, v0, Lokhttp3/internal/http3/Http3StreamAllocation;->connectionPool:Lokhttp3/internal/http3/Http3ConnectionPool;

    .line 47
    .line 48
    iget-object v6, v0, Lokhttp3/internal/http3/Http3StreamAllocation;->address:Lokhttp3/Address;

    .line 49
    .line 50
    iget-object v7, v0, Lokhttp3/internal/http3/Http3StreamAllocation;->route:Lokhttp3/Route;

    .line 51
    .line 52
    invoke-virtual {v5, v6, p0, v7}, Lokhttp3/internal/http3/Http3ConnectionPool;->get(Lokhttp3/Address;Lokhttp3/internal/http3/Http3StreamAllocation;Lokhttp3/Route;)Lokhttp3/internal/http3/Http3RealConnection;

    .line 53
    .line 54
    .line 55
    iget-object v5, v0, Lokhttp3/internal/http3/Http3StreamAllocation;->connection:Lokhttp3/internal/http3/Http3RealConnection;

    .line 56
    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    :goto_1
    move-object v6, v4

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    iget-object v5, v0, Lokhttp3/internal/http3/Http3StreamAllocation;->route:Lokhttp3/Route;

    .line 63
    .line 64
    move-object v6, v5

    .line 65
    move-object v5, v2

    .line 66
    move v2, v3

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move-object v5, v2

    .line 69
    move v2, v3

    .line 70
    goto :goto_1

    .line 71
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    iget-object v1, v0, Lokhttp3/internal/http3/Http3StreamAllocation;->logger:La9/h;

    .line 75
    .line 76
    const-string v2, "TapHttp"

    .line 77
    .line 78
    const-string v7, "[Http3StreamAllocation] [findConnection] connection is pooled"

    .line 79
    .line 80
    new-array v8, v3, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {v1, v2, v7, v4, v8}, La9/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Lokhttp3/internal/http3/Http3StreamAllocation;->eventListener:Lokhttp3/EventListener;

    .line 86
    .line 87
    iget-object v2, v0, Lokhttp3/internal/http3/Http3StreamAllocation;->call:Lokhttp3/Call;

    .line 88
    .line 89
    invoke-virtual {v1, v2, v5}, Lokhttp3/EventListener;->connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    if-eqz v5, :cond_4

    .line 93
    .line 94
    iget-object v1, v0, Lokhttp3/internal/http3/Http3StreamAllocation;->connection:Lokhttp3/internal/http3/Http3RealConnection;

    .line 95
    .line 96
    invoke-virtual {v1}, Lokhttp3/internal/http3/Http3RealConnection;->route()Lokhttp3/Route;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput-object v1, v0, Lokhttp3/internal/http3/Http3StreamAllocation;->route:Lokhttp3/Route;

    .line 101
    .line 102
    return-object v5

    .line 103
    :cond_4
    if-nez v6, :cond_6

    .line 104
    .line 105
    iget-object v1, v0, Lokhttp3/internal/http3/Http3StreamAllocation;->routeSelection:Lokhttp3/internal/connection/RouteSelector$Selection;

    .line 106
    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    invoke-virtual {v1}, Lokhttp3/internal/connection/RouteSelector$Selection;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_6

    .line 114
    .line 115
    :cond_5
    iget-object v1, v0, Lokhttp3/internal/http3/Http3StreamAllocation;->routeSelector:Lokhttp3/internal/connection/RouteSelector;

    .line 116
    .line 117
    invoke-virtual {v1}, Lokhttp3/internal/connection/RouteSelector;->next()Lokhttp3/internal/connection/RouteSelector$Selection;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, v0, Lokhttp3/internal/http3/Http3StreamAllocation;->routeSelection:Lokhttp3/internal/connection/RouteSelector$Selection;

    .line 122
    .line 123
    :cond_6
    iget-object v2, v0, Lokhttp3/internal/http3/Http3StreamAllocation;->connectionPool:Lokhttp3/internal/http3/Http3ConnectionPool;

    .line 124
    .line 125
    monitor-enter v2

    .line 126
    :try_start_1
    iget-boolean v1, v0, Lokhttp3/internal/http3/Http3StreamAllocation;->canceled:Z

    .line 127
    .line 128
    if-nez v1, :cond_8

    .line 129
    .line 130
    if-nez v6, :cond_7

    .line 131
    .line 132
    iget-object v1, v0, Lokhttp3/internal/http3/Http3StreamAllocation;->routeSelection:Lokhttp3/internal/connection/RouteSelector$Selection;

    .line 133
    .line 134
    invoke-virtual {v1}, Lokhttp3/internal/connection/RouteSelector$Selection;->next()Lokhttp3/Route;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    goto :goto_3

    .line 139
    :catchall_1
    move-exception v0

    .line 140
    goto :goto_4

    .line 141
    :cond_7
    :goto_3
    iput-object v6, v0, Lokhttp3/internal/http3/Http3StreamAllocation;->route:Lokhttp3/Route;

    .line 142
    .line 143
    new-instance v1, Lokhttp3/internal/http3/Http3RealConnection;

    .line 144
    .line 145
    iget-object v5, v0, Lokhttp3/internal/http3/Http3StreamAllocation;->connectionPool:Lokhttp3/internal/http3/Http3ConnectionPool;

    .line 146
    .line 147
    iget-object v7, v0, Lokhttp3/internal/http3/Http3StreamAllocation;->logger:La9/h;

    .line 148
    .line 149
    move-object/from16 v8, p1

    .line 150
    .line 151
    invoke-direct {v1, v5, v7, v6, v8}, Lokhttp3/internal/http3/Http3RealConnection;-><init>(Lokhttp3/internal/http3/Http3ConnectionPool;La9/h;Lokhttp3/Route;Ly9/b;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v1, v3}, Lokhttp3/internal/http3/Http3StreamAllocation;->acquire(Lokhttp3/internal/connection/RealConnection;Z)V

    .line 155
    .line 156
    .line 157
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 158
    iget-object v2, v0, Lokhttp3/internal/http3/Http3StreamAllocation;->logger:La9/h;

    .line 159
    .line 160
    const-string v5, "TapHttp"

    .line 161
    .line 162
    const-string v6, "[Http3StreamAllocation] [findConnection] start to connect"

    .line 163
    .line 164
    new-array v3, v3, [Ljava/lang/Object;

    .line 165
    .line 166
    invoke-virtual {v2, v5, v6, v4, v3}, La9/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget-object v13, v0, Lokhttp3/internal/http3/Http3StreamAllocation;->call:Lokhttp3/Call;

    .line 170
    .line 171
    iget-object v14, v0, Lokhttp3/internal/http3/Http3StreamAllocation;->eventListener:Lokhttp3/EventListener;

    .line 172
    .line 173
    const/4 v12, 0x0

    .line 174
    move-object v7, v1

    .line 175
    move/from16 v8, p2

    .line 176
    .line 177
    move/from16 v9, p3

    .line 178
    .line 179
    move/from16 v10, p4

    .line 180
    .line 181
    move/from16 v11, p5

    .line 182
    .line 183
    invoke-virtual/range {v7 .. v14}, Lokhttp3/internal/http3/Http3RealConnection;->connect(IIIIZLokhttp3/Call;Lokhttp3/EventListener;)V

    .line 184
    .line 185
    .line 186
    invoke-direct {p0}, Lokhttp3/internal/http3/Http3StreamAllocation;->routeDatabase()Lokhttp3/internal/connection/RouteDatabase;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    iget-object v3, v0, Lokhttp3/internal/http3/Http3StreamAllocation;->connection:Lokhttp3/internal/http3/Http3RealConnection;

    .line 191
    .line 192
    invoke-virtual {v3}, Lokhttp3/internal/http3/Http3RealConnection;->route()Lokhttp3/Route;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v2, v3}, Lokhttp3/internal/connection/RouteDatabase;->connected(Lokhttp3/Route;)V

    .line 197
    .line 198
    .line 199
    iget-object v3, v0, Lokhttp3/internal/http3/Http3StreamAllocation;->connectionPool:Lokhttp3/internal/http3/Http3ConnectionPool;

    .line 200
    .line 201
    monitor-enter v3

    .line 202
    :try_start_2
    iget-object v2, v0, Lokhttp3/internal/http3/Http3StreamAllocation;->connectionPool:Lokhttp3/internal/http3/Http3ConnectionPool;

    .line 203
    .line 204
    invoke-virtual {v2, v1}, Lokhttp3/internal/http3/Http3ConnectionPool;->put(Lokhttp3/internal/http3/Http3RealConnection;)V

    .line 205
    .line 206
    .line 207
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 208
    iget-object v2, v0, Lokhttp3/internal/http3/Http3StreamAllocation;->eventListener:Lokhttp3/EventListener;

    .line 209
    .line 210
    iget-object v0, v0, Lokhttp3/internal/http3/Http3StreamAllocation;->call:Lokhttp3/Call;

    .line 211
    .line 212
    invoke-virtual {v2, v0, v1}, Lokhttp3/EventListener;->connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V

    .line 213
    .line 214
    .line 215
    return-object v1

    .line 216
    :catchall_2
    move-exception v0

    .line 217
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 218
    throw v0

    .line 219
    :cond_8
    :try_start_4
    new-instance v0, Ljava/io/IOException;

    .line 220
    .line 221
    const-string v1, "Canceled"

    .line 222
    .line 223
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v0

    .line 227
    :goto_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 228
    throw v0

    .line 229
    :cond_9
    :try_start_5
    new-instance v0, Ljava/io/IOException;

    .line 230
    .line 231
    const-string v2, "Canceled"

    .line 232
    .line 233
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v0

    .line 237
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 238
    .line 239
    const-string v2, "codec != null"

    .line 240
    .line 241
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v0

    .line 245
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 246
    .line 247
    const-string v2, "released"

    .line 248
    .line 249
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v0

    .line 253
    :goto_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 254
    throw v0
.end method

.method private release(Lokhttp3/internal/connection/RealConnection;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lokhttp3/internal/connection/RealConnection;->allocations:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 2
    iget-object v2, p1, Lokhttp3/internal/connection/RealConnection;->allocations:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/Reference;

    .line 3
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p0, :cond_0

    .line 4
    iget-object p0, p1, Lokhttp3/internal/connection/RealConnection;->allocations:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method private releaseIfNoNewStreams()V
    .locals 6

    .line 1
    iget-object v0, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->connection:Lokhttp3/internal/http3/Http3RealConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, v0, Lokhttp3/internal/connection/RealConnection;->noNewStreams:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lokhttp3/internal/connection/RealConnection;->isHealthy(Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->logger:La9/h;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    new-array v3, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string v4, "TapHttp"

    .line 22
    .line 23
    const-string v5, "Http3StreamAllocation release because noNewStreams"

    .line 24
    .line 25
    invoke-virtual {v0, v4, v5, v1, v3}, La9/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-direct {p0, v2, v2, v0}, Lokhttp3/internal/http3/Http3StreamAllocation;->deallocate(ZZZ)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private routeDatabase()Lokhttp3/internal/connection/RouteDatabase;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->connectionPool:Lokhttp3/internal/http3/Http3ConnectionPool;

    .line 2
    .line 3
    iget-object p0, p0, Lokhttp3/internal/http3/Http3ConnectionPool;->routeDatabase:Lokhttp3/internal/connection/RouteDatabase;

    .line 4
    .line 5
    return-object p0
.end method


# virtual methods
.method public acquire(Lokhttp3/internal/connection/RealConnection;Z)V
    .locals 1

    .line 1
    iget-object p2, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->connection:Lokhttp3/internal/http3/Http3RealConnection;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    move-object p2, p1

    .line 6
    check-cast p2, Lokhttp3/internal/http3/Http3RealConnection;

    .line 7
    .line 8
    iput-object p2, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->connection:Lokhttp3/internal/http3/Http3RealConnection;

    .line 9
    .line 10
    iget-object p1, p1, Lokhttp3/internal/connection/RealConnection;->allocations:Ljava/util/List;

    .line 11
    .line 12
    new-instance p2, Lokhttp3/internal/connection/StreamAllocation$StreamAllocationReference;

    .line 13
    .line 14
    iget-object v0, p0, Lokhttp3/internal/connection/StreamAllocation;->callStackTrace:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {p2, p0, v0}, Lokhttp3/internal/connection/StreamAllocation$StreamAllocationReference;-><init>(Lokhttp3/internal/connection/StreamAllocation;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public cancel()V
    .locals 4

    .line 1
    iget-object v0, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->connectionPool:Lokhttp3/internal/http3/Http3ConnectionPool;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->codec:Lokhttp3/internal/http/HttpCodec;

    .line 5
    .line 6
    iget-object v2, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->connection:Lokhttp3/internal/http3/Http3RealConnection;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    iput-boolean v3, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->canceled:Z

    .line 10
    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v1}, Lokhttp3/internal/http/HttpCodec;->cancel()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Lokhttp3/internal/connection/RealConnection;->cancel()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p0
.end method

.method public codec()Lokhttp3/internal/http/HttpCodec;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->codec:Lokhttp3/internal/http/HttpCodec;

    .line 2
    .line 3
    return-object p0
.end method

.method public declared-synchronized connection()Lokhttp3/internal/connection/RealConnection;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->connection:Lokhttp3/internal/http3/Http3RealConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public hasMoreRoutes()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->route:Lokhttp3/Route;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->routeSelection:Lokhttp3/internal/connection/RouteSelector$Selection;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lokhttp3/internal/connection/RouteSelector$Selection;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->routeSelector:Lokhttp3/internal/connection/RouteSelector;

    .line 16
    .line 17
    invoke-virtual {p0}, Lokhttp3/internal/connection/RouteSelector;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 27
    :goto_1
    return p0
.end method

.method public newStream(Lokhttp3/OkHttpClient;Lokhttp3/Interceptor$Chain;Z)Lokhttp3/internal/http/HttpCodec;
    .locals 2

    .line 1
    iget-object p0, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->logger:La9/h;

    .line 2
    .line 3
    const-string p1, "TapHttp"

    .line 4
    .line 5
    const-string p3, "[Http3StreamAllocation] [newStream]"

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, p1, p3, v1, v0}, La9/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p2}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lokhttp3/Request;->quicConfig()Ly9/b;

    .line 19
    .line 20
    .line 21
    new-instance p0, Lokhttp3/internal/http3/QuicException;

    .line 22
    .line 23
    const-string p1, "QUIC is not enabled"

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lokhttp3/internal/http3/QuicException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public noNewStreams()V
    .locals 6

    .line 1
    iget-object v0, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->logger:La9/h;

    .line 2
    .line 3
    const-string v1, "TapHttp"

    .line 4
    .line 5
    const-string v2, "Http3StreamAllocation noNewStreams"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    new-array v4, v3, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-virtual {v0, v1, v2, v5, v4}, La9/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->connectionPool:Lokhttp3/internal/http3/Http3ConnectionPool;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    const/4 v1, 0x1

    .line 18
    :try_start_0
    invoke-direct {p0, v1, v3, v3}, Lokhttp3/internal/http3/Http3StreamAllocation;->deallocate(ZZZ)V

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public release()V
    .locals 4

    .line 6
    iget-object v0, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->connectionPool:Lokhttp3/internal/http3/Http3ConnectionPool;

    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->connection:Lokhttp3/internal/http3/Http3RealConnection;

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 8
    invoke-direct {p0, v3, v2, v3}, Lokhttp3/internal/http3/Http3StreamAllocation;->deallocate(ZZZ)V

    .line 9
    iget-object v2, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->connection:Lokhttp3/internal/http3/Http3RealConnection;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v1, v3

    .line 10
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    .line 11
    sget-object v0, Lokhttp3/internal/Internal;->instance:Lokhttp3/internal/Internal;

    iget-object v1, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->call:Lokhttp3/Call;

    invoke-virtual {v0, v1, v3}, Lokhttp3/internal/Internal;->timeoutExit(Lokhttp3/Call;Ljava/io/IOException;)Ljava/io/IOException;

    .line 12
    iget-object v0, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->eventListener:Lokhttp3/EventListener;

    iget-object p0, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->call:Lokhttp3/Call;

    invoke-virtual {v0, p0}, Lokhttp3/EventListener;->callEnd(Lokhttp3/Call;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    .line 13
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public releaseAndAcquire(Lokhttp3/internal/connection/RealConnection;)Ljava/net/Socket;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public route()Lokhttp3/Route;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->route:Lokhttp3/Route;

    .line 2
    .line 3
    return-object p0
.end method

.method public streamException(Ljava/lang/Exception;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->logger:La9/h;

    .line 2
    .line 3
    const-string v1, "TapHttp"

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "[Http3StreamAllocation][streamException] "

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v2, 0x0

    .line 27
    new-array v3, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {v0, v1, p1, v4, v3}, La9/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->connectionPool:Lokhttp3/internal/http3/Http3ConnectionPool;

    .line 34
    .line 35
    monitor-enter p1

    .line 36
    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->connection:Lokhttp3/internal/http3/Http3RealConnection;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    move v0, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v0, v2

    .line 44
    :goto_0
    invoke-direct {p0, v0, v2, v1}, Lokhttp3/internal/http3/Http3StreamAllocation;->deallocate(ZZZ)V

    .line 45
    .line 46
    .line 47
    monitor-exit p1

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw p0
.end method

.method public streamFailed(Ljava/io/IOException;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lokhttp3/internal/http3/Http3StreamAllocation;->streamException(Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public streamFinished(ZLokhttp3/internal/http/HttpCodec;JLjava/io/IOException;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->logger:La9/h;

    .line 2
    .line 3
    const-string v1, "TapHttp"

    .line 4
    .line 5
    const-string v2, "Http3StreamAllocation streamFinished"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    new-array v4, v3, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-virtual {v0, v1, v2, v5, v4}, La9/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->eventListener:Lokhttp3/EventListener;

    .line 15
    .line 16
    iget-object v1, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->call:Lokhttp3/Call;

    .line 17
    .line 18
    invoke-virtual {v0, v1, p3, p4}, Lokhttp3/EventListener;->responseBodyEnd(Lokhttp3/Call;J)V

    .line 19
    .line 20
    .line 21
    iget-object p3, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->connectionPool:Lokhttp3/internal/http3/Http3ConnectionPool;

    .line 22
    .line 23
    monitor-enter p3

    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    :try_start_0
    iget-object p4, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->codec:Lokhttp3/internal/http/HttpCodec;

    .line 27
    .line 28
    if-ne p2, p4, :cond_2

    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    invoke-direct {p0, p1, v3, p2}, Lokhttp3/internal/http3/Http3StreamAllocation;->deallocate(ZZZ)V

    .line 32
    .line 33
    .line 34
    iget-boolean p1, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->released:Z

    .line 35
    .line 36
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    if-eqz p5, :cond_0

    .line 38
    .line 39
    sget-object p1, Lokhttp3/internal/Internal;->instance:Lokhttp3/internal/Internal;

    .line 40
    .line 41
    iget-object p2, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->call:Lokhttp3/Call;

    .line 42
    .line 43
    invoke-virtual {p1, p2, p5}, Lokhttp3/internal/Internal;->timeoutExit(Lokhttp3/Call;Ljava/io/IOException;)Ljava/io/IOException;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p2, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->eventListener:Lokhttp3/EventListener;

    .line 48
    .line 49
    iget-object p0, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->call:Lokhttp3/Call;

    .line 50
    .line 51
    invoke-virtual {p2, p0, p1}, Lokhttp3/EventListener;->callFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    if-eqz p1, :cond_1

    .line 56
    .line 57
    sget-object p1, Lokhttp3/internal/Internal;->instance:Lokhttp3/internal/Internal;

    .line 58
    .line 59
    iget-object p2, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->call:Lokhttp3/Call;

    .line 60
    .line 61
    invoke-virtual {p1, p2, v5}, Lokhttp3/internal/Internal;->timeoutExit(Lokhttp3/Call;Ljava/io/IOException;)Ljava/io/IOException;

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->eventListener:Lokhttp3/EventListener;

    .line 65
    .line 66
    iget-object p0, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->call:Lokhttp3/Call;

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Lokhttp3/EventListener;->callEnd(Lokhttp3/Call;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    return-void

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    new-instance p4, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string p5, "expected "

    .line 82
    .line 83
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lokhttp3/internal/http3/Http3StreamAllocation;->codec:Lokhttp3/internal/http/HttpCodec;

    .line 87
    .line 88
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string p0, " but was "

    .line 92
    .line 93
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1

    .line 107
    :goto_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    throw p0
.end method
