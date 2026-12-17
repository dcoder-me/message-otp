.class public final Lcom/heytap/omas/omkms/api/SecKitClient;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/omas/omkms/api/SecKitClient$b;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SecKitClient"

.field private static final TYPE_SESSION:Ljava/lang/String; = "SessionKey"


# instance fields
.field private volatile isInitializing:Z

.field private mClientInitInfo:Lcom/heytap/omas/omkms/api/SecKitClient$b;

.field private mSessionTicketManager:Lcom/heytap/omas/omkms/feature/b;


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
    iput-boolean v0, p0, Lcom/heytap/omas/omkms/api/SecKitClient;->isInitializing:Z

    .line 6
    .line 7
    return-void
.end method

.method private checkApiSupport()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/omas/omkms/exception/AuthenticationException;
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "checkApiSupport: current android api version:"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v2, "SecKitClient"

    .line 21
    .line 22
    invoke-static {v2, p0}, Lcom/heytap/omas/a/e/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v2, p0}, Lcom/heytap/omas/a/e/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private checkClientSessionTicket(Landroid/content/Context;)Lcom/heytap/omas/omkms/data/l;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/omas/omkms/exception/AuthenticationException;,
            Lcom/heytap/omas/omkms/exception/NotAllowMainThreadException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/heytap/omas/omkms/api/SecKitClient;->checkClientState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/heytap/omas/omkms/api/SecKitClient;->mClientInitInfo:Lcom/heytap/omas/omkms/api/SecKitClient$b;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/heytap/omas/omkms/api/SecKitClient$b;->b(Lcom/heytap/omas/omkms/api/SecKitClient$b;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "SessionKey"

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    iget-object v0, p0, Lcom/heytap/omas/omkms/api/SecKitClient;->mSessionTicketManager:Lcom/heytap/omas/omkms/feature/b;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/heytap/omas/omkms/api/SecKitClient;->mClientInitInfo:Lcom/heytap/omas/omkms/api/SecKitClient$b;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/heytap/omas/omkms/api/SecKitClient$b;->a(Lcom/heytap/omas/omkms/api/SecKitClient$b;)Lcom/heytap/omas/omkms/data/d;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v0, p1, v2}, Lcom/heytap/omas/omkms/feature/b;->a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v2, p0, Lcom/heytap/omas/omkms/api/SecKitClient;->mClientInitInfo:Lcom/heytap/omas/omkms/api/SecKitClient$b;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/heytap/omas/omkms/api/SecKitClient$b;->b(Lcom/heytap/omas/omkms/api/SecKitClient$b;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const-string v3, "SecKitClient not initialized."

    .line 45
    .line 46
    const-string v4, "checkClientState: init key type is SessionKey while serviceSessionInfo is null,this should not take place always."

    .line 47
    .line 48
    const-string v5, "SecKitClient"

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v5, v4}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance p0, Lcom/heytap/omas/omkms/exception/AuthenticationException;

    .line 59
    .line 60
    invoke-direct {p0, v3}, Lcom/heytap/omas/omkms/exception/AuthenticationException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;->getBeginTime()J

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    invoke-virtual {v0}, Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;->getEndTime()J

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    invoke-static {p1, v6, v7, v8, v9}, Lcom/heytap/omas/a/a/a;->a(Landroid/content/Context;JJ)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_4

    .line 77
    .line 78
    const-string v0, "macSign: session ticket time expired,will update session ticket."

    .line 79
    .line 80
    invoke-static {v5, v0}, Lcom/heytap/omas/a/e/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/api/SecKitClient;->updateTicket(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/heytap/omas/omkms/api/SecKitClient;->checkClientState()V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/heytap/omas/omkms/api/SecKitClient;->mClientInitInfo:Lcom/heytap/omas/omkms/api/SecKitClient$b;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/heytap/omas/omkms/api/SecKitClient$b;->b(Lcom/heytap/omas/omkms/api/SecKitClient$b;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    iget-object v0, p0, Lcom/heytap/omas/omkms/api/SecKitClient;->mSessionTicketManager:Lcom/heytap/omas/omkms/feature/b;

    .line 102
    .line 103
    iget-object v2, p0, Lcom/heytap/omas/omkms/api/SecKitClient;->mClientInitInfo:Lcom/heytap/omas/omkms/api/SecKitClient$b;

    .line 104
    .line 105
    invoke-static {v2}, Lcom/heytap/omas/omkms/api/SecKitClient$b;->a(Lcom/heytap/omas/omkms/api/SecKitClient$b;)Lcom/heytap/omas/omkms/data/d;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-interface {v0, p1, v2}, Lcom/heytap/omas/omkms/feature/b;->a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object v0, p0, Lcom/heytap/omas/omkms/api/SecKitClient;->mClientInitInfo:Lcom/heytap/omas/omkms/api/SecKitClient$b;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/heytap/omas/omkms/api/SecKitClient$b;->b(Lcom/heytap/omas/omkms/api/SecKitClient$b;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    if-eqz p1, :cond_2

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    invoke-static {v5, v4}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance p0, Lcom/heytap/omas/omkms/exception/AuthenticationException;

    .line 136
    .line 137
    invoke-direct {p0, v3}, Lcom/heytap/omas/omkms/exception/AuthenticationException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p0

    .line 141
    :cond_3
    :goto_1
    invoke-static {}, Lcom/heytap/omas/omkms/data/l;->e()Lcom/heytap/omas/omkms/data/l$b;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0, p1}, Lcom/heytap/omas/omkms/data/l$b;->a(Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;)Lcom/heytap/omas/omkms/data/l$b;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    :goto_2
    invoke-virtual {p1, v1}, Lcom/heytap/omas/omkms/data/l$b;->a(Ljava/lang/String;)Lcom/heytap/omas/omkms/data/l$b;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    :goto_3
    iget-object p0, p0, Lcom/heytap/omas/omkms/api/SecKitClient;->mClientInitInfo:Lcom/heytap/omas/omkms/api/SecKitClient$b;

    .line 154
    .line 155
    invoke-static {p0}, Lcom/heytap/omas/omkms/api/SecKitClient$b;->a(Lcom/heytap/omas/omkms/api/SecKitClient$b;)Lcom/heytap/omas/omkms/data/d;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p1, p0}, Lcom/heytap/omas/omkms/data/l$b;->a(Lcom/heytap/omas/omkms/data/d;)Lcom/heytap/omas/omkms/data/l$b;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/l$b;->a()Lcom/heytap/omas/omkms/data/l;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    goto :goto_4

    .line 168
    :cond_4
    invoke-static {}, Lcom/heytap/omas/omkms/data/l;->e()Lcom/heytap/omas/omkms/data/l$b;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1, v0}, Lcom/heytap/omas/omkms/data/l$b;->a(Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;)Lcom/heytap/omas/omkms/data/l$b;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    goto :goto_2

    .line 177
    :cond_5
    invoke-static {}, Lcom/heytap/omas/omkms/data/l;->e()Lcom/heytap/omas/omkms/data/l$b;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    const-string v0, "WB"

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Lcom/heytap/omas/omkms/data/l$b;->a(Ljava/lang/String;)Lcom/heytap/omas/omkms/data/l$b;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    goto :goto_3

    .line 188
    :goto_4
    return-object p0
.end method

.method private checkClientState()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/omas/omkms/exception/AuthenticationException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/heytap/omas/omkms/api/SecKitClient;->mClientInitInfo:Lcom/heytap/omas/omkms/api/SecKitClient$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/heytap/omas/omkms/api/SecKitClient$b;->a(Lcom/heytap/omas/omkms/api/SecKitClient$b;)Lcom/heytap/omas/omkms/data/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/heytap/omas/omkms/api/SecKitClient;->mClientInitInfo:Lcom/heytap/omas/omkms/api/SecKitClient$b;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/heytap/omas/omkms/api/SecKitClient$b;->a(Lcom/heytap/omas/omkms/api/SecKitClient$b;)Lcom/heytap/omas/omkms/data/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lcom/heytap/omas/omkms/api/SecKitClient;->mClientInitInfo:Lcom/heytap/omas/omkms/api/SecKitClient$b;

    .line 24
    .line 25
    invoke-static {p0}, Lcom/heytap/omas/omkms/api/SecKitClient$b;->b(Lcom/heytap/omas/omkms/api/SecKitClient$b;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v0, "NOT ALLOW"

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance p0, Lcom/heytap/omas/omkms/exception/AuthenticationException;

    .line 39
    .line 40
    const-string v0, "SecKitClient not initialized."

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/heytap/omas/omkms/exception/AuthenticationException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method private genClientInitResult(Lcom/heytap/omas/omkms/data/d;Lcom/heytap/omas/omkms/data/j;Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/omas/omkms/exception/AuthenticationException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/heytap/omas/omkms/data/h;->getAuthMode()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "CERTS"

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v1, "SecKitClient"

    .line 16
    .line 17
    const-string v2, ",server code:"

    .line 18
    .line 19
    const-string v3, "Fatal error,cannot init,this app name not found:"

    .line 20
    .line 21
    const/16 v4, 0x10

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/j;->a()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance p0, Lcom/heytap/omas/omkms/exception/AuthenticationException;

    .line 32
    .line 33
    if-eq v0, v4, :cond_0

    .line 34
    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string p3, "Fatal error,cannot init,code:"

    .line 41
    .line 42
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/j;->a()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/exception/AuthenticationException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    new-instance v0, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p1}, Lcom/heytap/omas/omkms/data/h;->getAppName()[B

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/j;->a()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/exception/AuthenticationException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p0

    .line 102
    :cond_1
    new-instance p2, Lcom/heytap/omas/omkms/api/SecKitClient$b;

    .line 103
    .line 104
    const-string v5, "SessionKey"

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    move-object v2, p2

    .line 108
    move-object v3, p0

    .line 109
    move-object v4, p1

    .line 110
    move-object v6, p3

    .line 111
    invoke-direct/range {v2 .. v7}, Lcom/heytap/omas/omkms/api/SecKitClient$b;-><init>(Lcom/heytap/omas/omkms/api/SecKitClient;Lcom/heytap/omas/omkms/data/d;Ljava/lang/String;Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;Lcom/heytap/omas/omkms/api/SecKitClient$a;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    iput-object p2, p0, Lcom/heytap/omas/omkms/api/SecKitClient;->mClientInitInfo:Lcom/heytap/omas/omkms/api/SecKitClient$b;

    .line 115
    .line 116
    goto/16 :goto_1

    .line 117
    .line 118
    :cond_2
    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/j;->a()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    if-eq v0, v4, :cond_4

    .line 125
    .line 126
    const/16 v2, 0x24

    .line 127
    .line 128
    if-eq v0, v2, :cond_3

    .line 129
    .line 130
    const/16 v2, 0x25

    .line 131
    .line 132
    if-eq v0, v2, :cond_3

    .line 133
    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string v2, "genInitSessionTicketResult:  something wrong occur, can downgrade to wb mode, code:"

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/j;->a()I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-static {v1, p2}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance p2, Lcom/heytap/omas/omkms/api/SecKitClient$b;

    .line 159
    .line 160
    const-string v5, "WB"

    .line 161
    .line 162
    const/4 v7, 0x0

    .line 163
    move-object v2, p2

    .line 164
    move-object v3, p0

    .line 165
    move-object v4, p1

    .line 166
    move-object v6, p3

    .line 167
    invoke-direct/range {v2 .. v7}, Lcom/heytap/omas/omkms/api/SecKitClient$b;-><init>(Lcom/heytap/omas/omkms/api/SecKitClient;Lcom/heytap/omas/omkms/data/d;Ljava/lang/String;Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;Lcom/heytap/omas/omkms/api/SecKitClient$a;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_3
    new-instance p0, Lcom/heytap/omas/omkms/exception/AuthenticationException;

    .line 172
    .line 173
    new-instance p1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string p3, "Fatal error,cannot init,this WB key table so file cannot use anymore, server code:"

    .line 179
    .line 180
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/j;->a()I

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/exception/AuthenticationException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw p0

    .line 198
    :cond_4
    new-instance p0, Lcom/heytap/omas/omkms/exception/AuthenticationException;

    .line 199
    .line 200
    new-instance p3, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    new-instance v0, Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-interface {p1}, Lcom/heytap/omas/omkms/data/h;->getAppName()[B

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/j;->a()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/exception/AuthenticationException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw p0

    .line 242
    :cond_5
    new-instance p2, Lcom/heytap/omas/omkms/api/SecKitClient$b;

    .line 243
    .line 244
    const-string v5, "SessionKey"

    .line 245
    .line 246
    const/4 v7, 0x0

    .line 247
    move-object v2, p2

    .line 248
    move-object v3, p0

    .line 249
    move-object v4, p1

    .line 250
    move-object v6, p3

    .line 251
    invoke-direct/range {v2 .. v7}, Lcom/heytap/omas/omkms/api/SecKitClient$b;-><init>(Lcom/heytap/omas/omkms/api/SecKitClient;Lcom/heytap/omas/omkms/data/d;Ljava/lang/String;Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;Lcom/heytap/omas/omkms/api/SecKitClient$a;)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string p2, "genClientInitResult: "

    .line 262
    .line 263
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    iget-object p0, p0, Lcom/heytap/omas/omkms/api/SecKitClient;->mClientInitInfo:Lcom/heytap/omas/omkms/api/SecKitClient$b;

    .line 267
    .line 268
    invoke-static {p0}, Lcom/heytap/omas/omkms/api/SecKitClient$b;->b(Lcom/heytap/omas/omkms/api/SecKitClient$b;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-static {v1, p0}, Lcom/heytap/omas/a/e/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    return-void
.end method

.method public static getSdkVersion()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "1.5.6"

    .line 2
    .line 3
    return-object v0
.end method

.method private initClient(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/omas/omkms/exception/AuthenticationException;
        }
    .end annotation

    .line 1
    const-string v0, "SecKitClient"

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    if-eqz p2, :cond_5

    .line 6
    .line 7
    invoke-interface {p2}, Lcom/heytap/omas/omkms/data/h;->getAuthMode()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    const-string v2, "WB"

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    const-string v2, "CERTS"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lcom/heytap/omas/omkms/feature/f;->b()Lcom/heytap/omas/omkms/feature/f;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lcom/heytap/omas/omkms/api/SecKitClient;->mSessionTicketManager:Lcom/heytap/omas/omkms/feature/b;

    .line 35
    .line 36
    invoke-static {p2}, Lcom/heytap/omas/omkms/data/d;->a(Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/omkms/data/d$b;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/heytap/omas/omkms/data/d$b;->a()Lcom/heytap/omas/omkms/data/d;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v0, "Always should not take place here. Unexpected value: "

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-interface {p2}, Lcom/heytap/omas/omkms/data/h;->getAuthMode()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_1
    invoke-static {p1, p2}, Lcom/heytap/omas/a/a/a;->a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/omkms/data/d;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    invoke-static {}, Lcom/heytap/omas/omkms/feature/g;->b()Lcom/heytap/omas/omkms/feature/g;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, p0, Lcom/heytap/omas/omkms/api/SecKitClient;->mSessionTicketManager:Lcom/heytap/omas/omkms/feature/b;

    .line 83
    .line 84
    :goto_0
    iget-object v2, p0, Lcom/heytap/omas/omkms/api/SecKitClient;->mSessionTicketManager:Lcom/heytap/omas/omkms/feature/b;

    .line 85
    .line 86
    invoke-interface {v2, p1, v1}, Lcom/heytap/omas/omkms/feature/b;->b(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;)Lcom/heytap/omas/omkms/data/j;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Lcom/heytap/omas/omkms/data/j;->a()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_2

    .line 95
    .line 96
    iget-object v3, p0, Lcom/heytap/omas/omkms/api/SecKitClient;->mSessionTicketManager:Lcom/heytap/omas/omkms/feature/b;

    .line 97
    .line 98
    invoke-interface {v3, p1, p2}, Lcom/heytap/omas/omkms/feature/b;->a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-nez p1, :cond_3

    .line 103
    .line 104
    const-string p2, "initClient: service ticket is null,should not take place always."

    .line 105
    .line 106
    invoke-static {v0, p2}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/heytap/omas/omkms/data/j;->d()Lcom/heytap/omas/omkms/data/j$b;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    const/16 v0, 0x3f1

    .line 114
    .line 115
    invoke-virtual {p2, v0}, Lcom/heytap/omas/omkms/data/j$b;->a(I)Lcom/heytap/omas/omkms/data/j$b;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/j$b;->a()Lcom/heytap/omas/omkms/data/j;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    const/4 p1, 0x0

    .line 125
    :cond_3
    :goto_1
    invoke-direct {p0, v1, v2, p1}, Lcom/heytap/omas/omkms/api/SecKitClient;->genClientInitResult(Lcom/heytap/omas/omkms/data/d;Lcom/heytap/omas/omkms/data/j;Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_4
    new-instance p0, Lcom/heytap/omas/omkms/exception/AuthenticationException;

    .line 130
    .line 131
    const-string p1, "The identity verification of the white box user failed."

    .line 132
    .line 133
    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/exception/AuthenticationException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p0

    .line 137
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string v1, "initClient: parameters invalid,context:"

    .line 143
    .line 144
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string p1, ",pramSpec:"

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-static {v0, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 166
    .line 167
    const-string p1, "Parameters invalid,any of parameters cannot be null."

    .line 168
    .line 169
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p0
.end method

.method private updateTicket(Landroid/content/Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/omas/omkms/exception/NotAllowMainThreadException;,
            Lcom/heytap/omas/omkms/exception/AuthenticationException;
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const-string v0, "SecKitClient"

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/heytap/omas/omkms/api/SecKitClient;->mClientInitInfo:Lcom/heytap/omas/omkms/api/SecKitClient$b;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-static {v1}, Lcom/heytap/omas/omkms/api/SecKitClient$b;->a(Lcom/heytap/omas/omkms/api/SecKitClient$b;)Lcom/heytap/omas/omkms/data/d;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/heytap/omas/omkms/api/SecKitClient;->mClientInitInfo:Lcom/heytap/omas/omkms/api/SecKitClient$b;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/heytap/omas/omkms/api/SecKitClient$b;->a(Lcom/heytap/omas/omkms/api/SecKitClient$b;)Lcom/heytap/omas/omkms/data/d;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lcom/heytap/omas/omkms/api/SecKitClient;->mClientInitInfo:Lcom/heytap/omas/omkms/api/SecKitClient$b;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/heytap/omas/omkms/api/SecKitClient$b;->a(Lcom/heytap/omas/omkms/api/SecKitClient$b;)Lcom/heytap/omas/omkms/data/d;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p0, p1, v0}, Lcom/heytap/omas/omkms/api/SecKitClient;->initClient(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    const-string p0, "updateTicket: The SecKitClient has not been initialized with interface init()."

    .line 56
    .line 57
    invoke-static {v0, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance p0, Lcom/heytap/omas/omkms/exception/AuthenticationException;

    .line 61
    .line 62
    const-string p1, "The SecKitClient has not been initialized with interface init()."

    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/exception/AuthenticationException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_1
    const-string p0, "update: context invalid."

    .line 69
    .line 70
    invoke-static {v0, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 74
    .line 75
    const-string p1, "Context must not be null or empty!"

    .line 76
    .line 77
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_2
    new-instance p0, Lcom/heytap/omas/omkms/exception/NotAllowMainThreadException;

    .line 82
    .line 83
    const-string p1, "Cannot run this method on mainThread,this method is a long time-consuming api."

    .line 84
    .line 85
    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/exception/NotAllowMainThreadException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0
.end method


# virtual methods
.method public decrypt(Landroid/content/Context;[B)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/omas/omkms/exception/NotAllowMainThreadException;,
            Lcom/heytap/omas/omkms/exception/NoSuchAlgorithmException;,
            Lcom/heytap/omas/omkms/exception/NoSuchPaddingException;,
            Lcom/heytap/omas/omkms/exception/AuthenticationException;
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const-string v0, "Para invalid,context cannot be null or length <= 0."

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    array-length v1, p2

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/heytap/omas/omkms/api/SecKitClient;->checkClientState()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/heytap/omas/omkms/data/l;->e()Lcom/heytap/omas/omkms/data/l$b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/heytap/omas/omkms/api/SecKitClient;->mClientInitInfo:Lcom/heytap/omas/omkms/api/SecKitClient$b;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/heytap/omas/omkms/api/SecKitClient$b;->b(Lcom/heytap/omas/omkms/api/SecKitClient$b;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/heytap/omas/omkms/data/l$b;->a(Ljava/lang/String;)Lcom/heytap/omas/omkms/data/l$b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/heytap/omas/omkms/api/SecKitClient;->mClientInitInfo:Lcom/heytap/omas/omkms/api/SecKitClient$b;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/heytap/omas/omkms/api/SecKitClient$b;->a(Lcom/heytap/omas/omkms/api/SecKitClient$b;)Lcom/heytap/omas/omkms/data/d;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/heytap/omas/omkms/data/l$b;->a(Lcom/heytap/omas/omkms/data/d;)Lcom/heytap/omas/omkms/data/l$b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/heytap/omas/omkms/data/l$b;->a()Lcom/heytap/omas/omkms/data/l;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/heytap/omas/omkms/data/l;->a()Lcom/heytap/omas/omkms/data/d;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Lcom/heytap/omas/a/c/a;->a(Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/a/c/d;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v2, Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct {v2, p2}, Ljava/lang/String;-><init>([B)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lcom/heytap/omas/omkms/api/SecKitClient;->mSessionTicketManager:Lcom/heytap/omas/omkms/feature/b;

    .line 73
    .line 74
    invoke-interface {v1, p1, v2, v0, p0}, Lcom/heytap/omas/a/c/d;->a(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/omas/omkms/data/l;Lcom/heytap/omas/omkms/feature/b;)[B

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 80
    .line 81
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0

    .line 85
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 86
    .line 87
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_2
    new-instance p0, Lcom/heytap/omas/omkms/exception/NotAllowMainThreadException;

    .line 92
    .line 93
    const-string p1, "Cannot run this method on mainThread,this method is a long time-consuming api."

    .line 94
    .line 95
    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/exception/NotAllowMainThreadException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0
.end method

.method public encrypt(Landroid/content/Context;[BLjava/lang/String;Ljava/lang/String;)[B
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/omas/omkms/exception/NotAllowMainThreadException;,
            Lcom/heytap/omas/omkms/exception/NoSuchAlgorithmException;,
            Lcom/heytap/omas/omkms/exception/NoSuchPaddingException;,
            Lcom/heytap/omas/omkms/exception/AuthenticationException;
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    const-string v0, "SecKitClient"

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    array-length v1, p2

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/api/SecKitClient;->checkClientSessionTicket(Landroid/content/Context;)Lcom/heytap/omas/omkms/data/l;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {v7}, Lcom/heytap/omas/omkms/data/l;->a()Lcom/heytap/omas/omkms/data/d;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Lcom/heytap/omas/a/c/a;->a(Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/a/c/d;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v8, p0, Lcom/heytap/omas/omkms/api/SecKitClient;->mSessionTicketManager:Lcom/heytap/omas/omkms/feature/b;

    .line 53
    .line 54
    move-object v3, p1

    .line 55
    move-object v4, p2

    .line 56
    move-object v5, p3

    .line 57
    move-object v6, p4

    .line 58
    invoke-interface/range {v2 .. v8}, Lcom/heytap/omas/a/c/d;->a(Landroid/content/Context;[BLjava/lang/String;Ljava/lang/String;Lcom/heytap/omas/omkms/data/l;Lcom/heytap/omas/omkms/feature/b;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-nez p0, :cond_0

    .line 63
    .line 64
    const-string p0, "encrypt: businessDataEncrypt fail."

    .line 65
    .line 66
    invoke-static {v0, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    return-object p0

    .line 71
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_1
    const-string p0, "encrypt: Parameter invalid."

    .line 77
    .line 78
    invoke-static {v0, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 82
    .line 83
    const-string p1, "All of parameters must not be null or empty!"

    .line 84
    .line 85
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0

    .line 89
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 90
    .line 91
    const-string p1, "context cannot be null."

    .line 92
    .line 93
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_3
    new-instance p0, Lcom/heytap/omas/omkms/exception/NotAllowMainThreadException;

    .line 98
    .line 99
    const-string p1, "Cannot run this method on mainThread,this method is a long time-consuming api."

    .line 100
    .line 101
    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/exception/NotAllowMainThreadException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p0
.end method

.method public init(Landroid/content/Context;Lcom/heytap/omas/omkms/data/InitParamSpec;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/omas/omkms/exception/NotAllowMainThreadException;,
            Ljava/lang/IllegalArgumentException;,
            Lcom/heytap/omas/omkms/exception/AuthenticationException;
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/heytap/omas/omkms/api/SecKitClient;->checkApiSupport()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/InitParamSpec;->getAreaCode()Lcom/heytap/omas/omkms/data/AreaCode;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/InitParamSpec;->getTicketAuthMode()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/heytap/omas/omkms/network/a;->b()Lcom/heytap/omas/omkms/network/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/InitParamSpec;->getCountryCode()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, p1, v1}, Lcom/heytap/omas/omkms/network/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1, p2}, Lcom/heytap/omas/omkms/api/SecKitClient;->initClient(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const-string p0, "SecKitClient"

    .line 48
    .line 49
    const-string p1, "init,Parameter invalid."

    .line 50
    .line 51
    invoke-static {p0, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 55
    .line 56
    const-string p1, "All of parameters must not be null or empty!"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_1
    new-instance p0, Lcom/heytap/omas/omkms/exception/NotAllowMainThreadException;

    .line 63
    .line 64
    const-string p1, "Cannot run this method on mainThread,this method is a long time-consuming api."

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/exception/NotAllowMainThreadException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0
.end method

.method public macSign(Landroid/content/Context;[B)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/omas/omkms/exception/AuthenticationException;,
            Lcom/heytap/omas/omkms/exception/NotAllowMainThreadException;
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_3

    const-string v0, "SecKitClient"

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    array-length v1, p2

    if-eqz v1, :cond_1

    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/api/SecKitClient;->checkClientSessionTicket(Landroid/content/Context;)Lcom/heytap/omas/omkms/data/l;

    move-result-object v1

    iget-object p0, p0, Lcom/heytap/omas/omkms/api/SecKitClient;->mSessionTicketManager:Lcom/heytap/omas/omkms/feature/b;

    invoke-static {p1, v1, p2, p0}, Lcom/heytap/omas/a/c/f;->a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/l;[BLcom/heytap/omas/omkms/feature/b;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "macSign: businessMacSign fail."

    invoke-static {v0, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "macSign: Parameter invalid,metaData cannot be null or length == 0."

    invoke-static {v0, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Parameter invalid,metaData cannot be null or length == 0."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const-string p0, "macSign: Parameter invalid context cannot be null."

    invoke-static {v0, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Parameter invalid context cannot be null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Lcom/heytap/omas/omkms/exception/NotAllowMainThreadException;

    const-string p1, "Cannot run this method on mainThread,this method is a long time-consuming api."

    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/exception/NotAllowMainThreadException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public macSign(Landroid/content/Context;[BLjava/lang/String;)[B
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/omas/omkms/exception/AuthenticationException;,
            Lcom/heytap/omas/omkms/exception/NotAllowMainThreadException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/heytap/omas/omkms/api/SecKitClient;->macSign(Landroid/content/Context;[B)[B

    move-result-object p0

    return-object p0
.end method

.method public macVerify(Landroid/content/Context;[B[B)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/omas/omkms/exception/AuthenticationException;,
            Lcom/heytap/omas/omkms/exception/NotAllowMainThreadException;
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    const-string v0, "accessKey must not be null or empty."

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    array-length v1, p2

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    array-length v1, p3

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/heytap/omas/omkms/api/SecKitClient;->checkClientState()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/heytap/omas/omkms/data/l;->e()Lcom/heytap/omas/omkms/data/l$b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/heytap/omas/omkms/api/SecKitClient;->mClientInitInfo:Lcom/heytap/omas/omkms/api/SecKitClient$b;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/heytap/omas/omkms/api/SecKitClient$b;->b(Lcom/heytap/omas/omkms/api/SecKitClient$b;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/heytap/omas/omkms/data/l$b;->a(Ljava/lang/String;)Lcom/heytap/omas/omkms/data/l$b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/heytap/omas/omkms/api/SecKitClient;->mClientInitInfo:Lcom/heytap/omas/omkms/api/SecKitClient$b;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/heytap/omas/omkms/api/SecKitClient$b;->a(Lcom/heytap/omas/omkms/api/SecKitClient$b;)Lcom/heytap/omas/omkms/data/d;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/heytap/omas/omkms/data/l$b;->a(Lcom/heytap/omas/omkms/data/d;)Lcom/heytap/omas/omkms/data/l$b;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/heytap/omas/omkms/data/l$b;->a()Lcom/heytap/omas/omkms/data/l;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {v1, p2}, Ljava/lang/String;-><init>([B)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lcom/heytap/omas/omkms/api/SecKitClient;->mSessionTicketManager:Lcom/heytap/omas/omkms/feature/b;

    .line 66
    .line 67
    invoke-static {p1, v0, v1, p3, p0}, Lcom/heytap/omas/a/c/f;->a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/l;Ljava/lang/String;[BLcom/heytap/omas/omkms/feature/b;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    return p0

    .line 72
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 79
    .line 80
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 85
    .line 86
    const-string p1, "context must not be null."

    .line 87
    .line 88
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p0

    .line 92
    :cond_3
    new-instance p0, Lcom/heytap/omas/omkms/exception/NotAllowMainThreadException;

    .line 93
    .line 94
    const-string p1, "Cannot run this method on mainThread,this method is a long time-consuming api."

    .line 95
    .line 96
    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/exception/NotAllowMainThreadException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0
.end method
