.class public Lsq/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;

.field private b:Lcom/oplusos/sau/common/compatible/InternalSauWaitProgressDialog;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:I

.field private i:I

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:I

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:Ljava/lang/String;

.field private s:Landroid/content/Context;

.field private t:Lsq/e;

.field private u:Lsq/a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lsq/c;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lsq/c;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lsq/c;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lsq/c;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lsq/c;->g:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput v1, p0, Lsq/c;->h:I

    .line 17
    .line 18
    iput v1, p0, Lsq/c;->i:I

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    iput-boolean v2, p0, Lsq/c;->j:Z

    .line 22
    .line 23
    iput-boolean v1, p0, Lsq/c;->k:Z

    .line 24
    .line 25
    iput-boolean v1, p0, Lsq/c;->l:Z

    .line 26
    .line 27
    iput-boolean v1, p0, Lsq/c;->m:Z

    .line 28
    .line 29
    iput-boolean v1, p0, Lsq/c;->n:Z

    .line 30
    .line 31
    iput v1, p0, Lsq/c;->o:I

    .line 32
    .line 33
    iput-object v0, p0, Lsq/c;->p:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lsq/c;->q:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Lsq/c;->r:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Lsq/c;->s:Landroid/content/Context;

    .line 40
    .line 41
    iput-object v0, p0, Lsq/c;->t:Lsq/e;

    .line 42
    .line 43
    new-instance v0, Lsq/c$a;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lsq/c$a;-><init>(Lsq/c;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lsq/c;->u:Lsq/a;

    .line 49
    .line 50
    return-void
.end method

.method private a(Landroid/content/Context;)I
    .locals 4

    .line 1
    const-string p0, "connectivity"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Landroid/net/NetworkInfo$State;->UNKNOWN:Landroid/net/NetworkInfo$State;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz p1, :cond_6

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_6

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v2, v0

    .line 41
    :goto_0
    invoke-virtual {p0, v1}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_1
    sget-object p0, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    .line 56
    .line 57
    if-eq v2, p0, :cond_5

    .line 58
    .line 59
    sget-object v3, Landroid/net/NetworkInfo$State;->CONNECTING:Landroid/net/NetworkInfo$State;

    .line 60
    .line 61
    if-ne v2, v3, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    if-eq v0, p0, :cond_4

    .line 65
    .line 66
    if-ne v0, v3, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    return v1

    .line 70
    :cond_4
    :goto_1
    return p1

    .line 71
    :cond_5
    :goto_2
    const/4 p0, 0x2

    .line 72
    return p0

    .line 73
    :cond_6
    return v1
.end method

.method private c(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p2, p1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Landroid/content/pm/ResolveInfo;

    .line 25
    .line 26
    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 27
    .line 28
    iget-object p1, p0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p0, p0, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v0, Landroid/content/ComponentName;

    .line 33
    .line 34
    invoke-direct {v0, p1, p0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Landroid/content/Intent;

    .line 38
    .line 39
    invoke-direct {p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method static synthetic d(Lsq/c;Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lsq/c;->c(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private e(J)Ljava/lang/String;
    .locals 4

    .line 1
    const-string p0, "MB"

    .line 2
    .line 3
    const-string v0, "GB"

    .line 4
    .line 5
    const-string v1, "B"

    .line 6
    .line 7
    const-string v2, "KB"

    .line 8
    .line 9
    filled-new-array {v1, v2, p0, v0}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    long-to-double p1, p1

    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    const-wide/high16 v1, 0x4090000000000000L    # 1024.0

    .line 16
    .line 17
    cmpl-double v3, p1, v1

    .line 18
    .line 19
    if-ltz v3, :cond_0

    .line 20
    .line 21
    div-double/2addr p1, v1

    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    .line 26
    .line 27
    mul-double/2addr p1, v1

    .line 28
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    long-to-float p1, p1

    .line 33
    const/high16 p2, 0x41200000    # 10.0f

    .line 34
    .line 35
    div-float/2addr p1, p2

    .line 36
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    aget-object p0, p0, v0

    .line 45
    .line 46
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method static synthetic f(Lsq/c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsq/c;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lsq/c;->t:Lsq/e;

    .line 2
    .line 3
    iget-object v1, v0, Lsq/e;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object v1, p0, Lsq/c;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, v0, Lsq/e;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v1, p0, Lsq/c;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, v0, Lsq/e;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v1, p0, Lsq/c;->g:Ljava/lang/String;

    .line 14
    .line 15
    iget v1, v0, Lsq/e;->g:I

    .line 16
    .line 17
    iput v1, p0, Lsq/c;->h:I

    .line 18
    .line 19
    iget v1, v0, Lsq/e;->h:I

    .line 20
    .line 21
    iput v1, p0, Lsq/c;->i:I

    .line 22
    .line 23
    iget v1, v0, Lsq/e;->i:I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x1

    .line 27
    if-ne v1, v3, :cond_0

    .line 28
    .line 29
    move v1, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v2

    .line 32
    :goto_0
    iput-boolean v1, p0, Lsq/c;->j:Z

    .line 33
    .line 34
    iget v1, v0, Lsq/e;->j:I

    .line 35
    .line 36
    if-ne v1, v3, :cond_1

    .line 37
    .line 38
    move v1, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v1, v2

    .line 41
    :goto_1
    iput-boolean v1, p0, Lsq/c;->k:Z

    .line 42
    .line 43
    iget v4, v0, Lsq/e;->k:I

    .line 44
    .line 45
    if-ne v4, v3, :cond_2

    .line 46
    .line 47
    move v4, v3

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v4, v2

    .line 50
    :goto_2
    iput-boolean v4, p0, Lsq/c;->l:Z

    .line 51
    .line 52
    iget v4, v0, Lsq/e;->l:I

    .line 53
    .line 54
    if-ne v4, v3, :cond_3

    .line 55
    .line 56
    move v4, v3

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move v4, v2

    .line 59
    :goto_3
    iput-boolean v4, p0, Lsq/c;->m:Z

    .line 60
    .line 61
    iget-object v4, v0, Lsq/e;->b:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v4, p0, Lsq/c;->d:Ljava/lang/String;

    .line 64
    .line 65
    iget v4, v0, Lsq/e;->m:I

    .line 66
    .line 67
    iput v4, p0, Lsq/c;->o:I

    .line 68
    .line 69
    iget-object v4, v0, Lsq/e;->n:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v4, p0, Lsq/c;->p:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v4, v0, Lsq/e;->o:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v4, p0, Lsq/c;->q:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v4, v0, Lsq/e;->p:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v4, p0, Lsq/c;->r:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v0, v0, Lsq/e;->c:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v0, p0, Lsq/c;->e:Ljava/lang/String;

    .line 84
    .line 85
    const-string v4, "SauJar"

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    new-instance v0, Ljava/io/File;

    .line 92
    .line 93
    iget-object v1, p0, Lsq/c;->e:Ljava/lang/String;

    .line 94
    .line 95
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    const-string v0, "file not exist, set patchFinished to false.   lost file: "

    .line 105
    .line 106
    invoke-static {v0}, Lcom/oplusos/sau/common/client/h;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v1, p0, Lsq/c;->e:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    iput-boolean v2, p0, Lsq/c;->k:Z

    .line 123
    .line 124
    iput-boolean v3, p0, Lsq/c;->n:Z

    .line 125
    .line 126
    :cond_4
    const-string v0, "AlertService receive info: "

    .line 127
    .line 128
    invoke-static {v0}, Lcom/oplusos/sau/common/client/h;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v1, p0, Lsq/c;->c:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, ", newVerName="

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lsq/c;->f:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v1, ", patchFinished="

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-boolean v1, p0, Lsq/c;->k:Z

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v1, ", canUseOld="

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-boolean v1, p0, Lsq/c;->j:Z

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v1, ", fileName="

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lsq/c;->e:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v1, ", patchSize="

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget p0, p0, Lsq/c;->h:I

    .line 183
    .line 184
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method static synthetic k(Lsq/c;)Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lsq/c;->a:Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static l(Lsq/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static synthetic m(Lsq/c;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lsq/c;->s:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Lsq/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lsq/c;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic o(Lsq/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lsq/c;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic p(Lsq/c;)Lcom/oplusos/sau/common/compatible/InternalSauWaitProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lsq/c;->b:Lcom/oplusos/sau/common/compatible/InternalSauWaitProgressDialog;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;)I
    .locals 11

    .line 1
    invoke-direct {p0}, Lsq/c;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsq/c;->s:Landroid/content/Context;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lsq/c;->a(Landroid/content/Context;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, "SauJar"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-boolean v3, p0, Lsq/c;->k:Z

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    const-string p0, "no network connected and need download, so return."

    .line 20
    .line 21
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    return v2

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    const/4 v4, 0x1

    .line 27
    if-ne v0, v3, :cond_1

    .line 28
    .line 29
    move v10, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v10, v2

    .line 32
    :goto_0
    iget-object v0, p0, Lsq/c;->u:Lsq/a;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/oplusos/sau/common/compatible/a;->l(Lsq/a;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lsq/c;->a:Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;

    .line 38
    .line 39
    iget-boolean v3, p0, Lsq/c;->j:Z

    .line 40
    .line 41
    xor-int/2addr v3, v4

    .line 42
    iget-boolean v5, p0, Lsq/c;->k:Z

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-static {v0, v3, v5, v6}, Lcom/oplusos/sau/common/compatible/a;->k(Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;ZZLcom/oplusos/sau/common/client/b;)V

    .line 46
    .line 47
    .line 48
    iget-object v5, p0, Lsq/c;->a:Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;

    .line 49
    .line 50
    iget-object v6, p0, Lsq/c;->f:Ljava/lang/String;

    .line 51
    .line 52
    iget v0, p0, Lsq/c;->h:I

    .line 53
    .line 54
    int-to-long v7, v0

    .line 55
    invoke-direct {p0, v7, v8}, Lsq/c;->e(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    iget-object v8, p0, Lsq/c;->g:Ljava/lang/String;

    .line 60
    .line 61
    iget-boolean v9, p0, Lsq/c;->l:Z

    .line 62
    .line 63
    invoke-static/range {v5 .. v10}, Lcom/oplusos/sau/common/compatible/a;->i(Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lsq/c;->a:Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;->e()Landroid/app/Dialog;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object p1, p0, Lsq/c;->s:Landroid/content/Context;

    .line 80
    .line 81
    instance-of p1, p1, Landroid/app/Activity;

    .line 82
    .line 83
    if-nez p1, :cond_5

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    if-eqz p2, :cond_3

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    if-eqz p3, :cond_4

    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    invoke-virtual {p1, p2}, Landroid/view/Window;->addFlags(I)V

    .line 113
    .line 114
    .line 115
    :cond_4
    const/16 p2, 0x7f6

    .line 116
    .line 117
    invoke-virtual {p1, p2}, Landroid/view/Window;->setType(I)V

    .line 118
    .line 119
    .line 120
    :cond_5
    iget-object p1, p0, Lsq/c;->s:Landroid/content/Context;

    .line 121
    .line 122
    instance-of p2, p1, Landroid/app/Activity;

    .line 123
    .line 124
    if-eqz p2, :cond_6

    .line 125
    .line 126
    check-cast p1, Landroid/app/Activity;

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_6

    .line 133
    .line 134
    iget-object p0, p0, Lsq/c;->a:Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;->n()V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_6
    iget-object p1, p0, Lsq/c;->s:Landroid/content/Context;

    .line 141
    .line 142
    instance-of p1, p1, Landroid/app/Service;

    .line 143
    .line 144
    if-eqz p1, :cond_7

    .line 145
    .line 146
    iget-object p0, p0, Lsq/c;->a:Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;

    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;->n()V

    .line 149
    .line 150
    .line 151
    :goto_1
    return v4

    .line 152
    :cond_7
    const-string p0, "activity is finishing, do not show"

    .line 153
    .line 154
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    return v2
.end method

.method public h(Landroid/content/Context;Lsq/e;Lcom/oplusos/sau/common/client/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsq/c;->s:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lsq/c;->t:Lsq/e;

    .line 4
    .line 5
    return-void
.end method

.method public i(Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsq/c;->a:Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;

    .line 2
    .line 3
    return-void
.end method

.method public j(Lcom/oplusos/sau/common/compatible/InternalSauWaitProgressDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsq/c;->b:Lcom/oplusos/sau/common/compatible/InternalSauWaitProgressDialog;

    .line 2
    .line 3
    return-void
.end method
