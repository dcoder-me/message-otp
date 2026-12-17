.class public Lcom/heytap/okhttp/extension/HeyConfig;
.super Ljava/lang/Object;
.source "HeyConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/okhttp/extension/HeyConfig$Builder;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/heytap/httpdns/env/ApiEnv;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/heytap/common/LogLevel;

.field public final e:La9/h$b;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/heytap/httpdns/env/e;

.field public final i:Lcom/heytap/httpdns/allnetHttpDns/a;

.field public final j:Ly9/a;

.field public final k:Lka/a;

.field public final l:Lcom/heytap/nearx/taphttp/statitics/a;

.field public final m:Ld9/j;

.field public final n:Ljava/lang/String;

.field public final o:Landroid/net/SSLSessionCache;

.field public final p:Ljava/io/File;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/util/concurrent/ExecutorService;

.field public final u:Lcom/heytap/nearx/http/detector/DetectListener;

.field public final v:Ljava/lang/Boolean;

.field public final w:Ljava/lang/Boolean;

.field public final x:Ljava/lang/Boolean;

.field public final y:I

.field public final z:Ljava/lang/Boolean;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    new-instance v0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;

    invoke-direct {v0}, Lcom/heytap/okhttp/extension/HeyConfig$Builder;-><init>()V

    invoke-direct {p0, v0}, Lcom/heytap/okhttp/extension/HeyConfig;-><init>(Lcom/heytap/okhttp/extension/HeyConfig$Builder;)V

    return-void
.end method

.method private constructor <init>(Lcom/heytap/okhttp/extension/HeyConfig$Builder;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/heytap/okhttp/extension/HeyConfig;-><init>(Lcom/heytap/okhttp/extension/HeyConfig$Builder;Landroid/content/Context;)V

    return-void
.end method

.method private constructor <init>(Lcom/heytap/okhttp/extension/HeyConfig$Builder;Landroid/content/Context;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p2, p0, Lcom/heytap/okhttp/extension/HeyConfig;->a:Landroid/content/Context;

    .line 6
    iget-object p2, p1, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/heytap/okhttp/extension/HeyConfig;->c:Ljava/lang/String;

    .line 7
    iget-object p2, p1, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->b:Lcom/heytap/httpdns/env/ApiEnv;

    iput-object p2, p0, Lcom/heytap/okhttp/extension/HeyConfig;->b:Lcom/heytap/httpdns/env/ApiEnv;

    .line 8
    iget-object p2, p1, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->c:Lcom/heytap/common/LogLevel;

    iput-object p2, p0, Lcom/heytap/okhttp/extension/HeyConfig;->d:Lcom/heytap/common/LogLevel;

    .line 9
    iget-object p2, p1, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/heytap/okhttp/extension/HeyConfig;->f:Ljava/lang/String;

    .line 10
    iget-object p2, p1, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/heytap/okhttp/extension/HeyConfig;->g:Ljava/lang/String;

    .line 11
    iget-object p2, p1, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->f:Lcom/heytap/httpdns/env/e;

    iput-object p2, p0, Lcom/heytap/okhttp/extension/HeyConfig;->h:Lcom/heytap/httpdns/env/e;

    .line 12
    iget-object p2, p1, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->g:Lcom/heytap/httpdns/allnetHttpDns/a;

    iput-object p2, p0, Lcom/heytap/okhttp/extension/HeyConfig;->i:Lcom/heytap/httpdns/allnetHttpDns/a;

    .line 13
    iget-object p2, p1, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->h:Ly9/a;

    iput-object p2, p0, Lcom/heytap/okhttp/extension/HeyConfig;->j:Ly9/a;

    .line 14
    iget-object p2, p1, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->i:Lka/a;

    iput-object p2, p0, Lcom/heytap/okhttp/extension/HeyConfig;->k:Lka/a;

    .line 15
    iget-object p2, p1, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->j:Lcom/heytap/nearx/taphttp/statitics/a;

    iput-object p2, p0, Lcom/heytap/okhttp/extension/HeyConfig;->l:Lcom/heytap/nearx/taphttp/statitics/a;

    .line 16
    iget-object p2, p1, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->k:Ld9/j;

    iput-object p2, p0, Lcom/heytap/okhttp/extension/HeyConfig;->m:Ld9/j;

    .line 17
    iget-object p2, p1, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->l:Ljava/lang/String;

    iput-object p2, p0, Lcom/heytap/okhttp/extension/HeyConfig;->n:Ljava/lang/String;

    .line 18
    iget-object p2, p1, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->m:Landroid/net/SSLSessionCache;

    iput-object p2, p0, Lcom/heytap/okhttp/extension/HeyConfig;->o:Landroid/net/SSLSessionCache;

    .line 19
    iget-object p2, p1, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->n:Ljava/io/File;

    iput-object p2, p0, Lcom/heytap/okhttp/extension/HeyConfig;->p:Ljava/io/File;

    .line 20
    iget-object p2, p1, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->o:La9/h$b;

    iput-object p2, p0, Lcom/heytap/okhttp/extension/HeyConfig;->e:La9/h$b;

    .line 21
    iget-object p2, p1, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->p:Ljava/lang/String;

    iput-object p2, p0, Lcom/heytap/okhttp/extension/HeyConfig;->s:Ljava/lang/String;

    .line 22
    iget-object p2, p1, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->q:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, Lcom/heytap/okhttp/extension/HeyConfig;->t:Ljava/util/concurrent/ExecutorService;

    .line 23
    iget-object p2, p1, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/heytap/okhttp/extension/HeyConfig;->q:Ljava/lang/String;

    .line 24
    iget-object p2, p1, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/heytap/okhttp/extension/HeyConfig;->r:Ljava/lang/String;

    .line 25
    iget-object p2, p1, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->t:Lcom/heytap/nearx/http/detector/DetectListener;

    iput-object p2, p0, Lcom/heytap/okhttp/extension/HeyConfig;->u:Lcom/heytap/nearx/http/detector/DetectListener;

    .line 26
    iget-object p2, p1, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->u:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/heytap/okhttp/extension/HeyConfig;->v:Ljava/lang/Boolean;

    .line 27
    iget-object p2, p1, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->v:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/heytap/okhttp/extension/HeyConfig;->w:Ljava/lang/Boolean;

    .line 28
    iget-object p2, p1, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->w:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/heytap/okhttp/extension/HeyConfig;->x:Ljava/lang/Boolean;

    .line 29
    iget p2, p1, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->x:I

    iput p2, p0, Lcom/heytap/okhttp/extension/HeyConfig;->y:I

    .line 30
    iget-object p1, p1, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->y:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/heytap/okhttp/extension/HeyConfig;->z:Ljava/lang/Boolean;

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/okhttp/extension/HeyConfig$Builder;Landroid/content/Context;Lcom/heytap/okhttp/extension/HeyConfig$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/heytap/okhttp/extension/HeyConfig;-><init>(Lcom/heytap/okhttp/extension/HeyConfig$Builder;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a()Landroid/net/SSLSessionCache;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/HeyConfig;->o:Landroid/net/SSLSessionCache;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/HeyConfig;->p:Ljava/io/File;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/okhttp/extension/HeyConfig;->y:I

    .line 2
    .line 3
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/heytap/okhttp/extension/HeyConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lcom/heytap/okhttp/extension/HeyConfig;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/heytap/okhttp/extension/HeyConfig;->b:Lcom/heytap/httpdns/env/ApiEnv;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/heytap/okhttp/extension/HeyConfig;->b:Lcom/heytap/httpdns/env/ApiEnv;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Lcom/heytap/okhttp/extension/HeyConfig;->d:Lcom/heytap/common/LogLevel;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/heytap/okhttp/extension/HeyConfig;->d:Lcom/heytap/common/LogLevel;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p1, Lcom/heytap/okhttp/extension/HeyConfig;->h:Lcom/heytap/httpdns/env/e;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/heytap/okhttp/extension/HeyConfig;->h:Lcom/heytap/httpdns/env/e;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/heytap/httpdns/env/e;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p1, Lcom/heytap/okhttp/extension/HeyConfig;->k:Lka/a;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/heytap/okhttp/extension/HeyConfig;->k:Lka/a;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lka/a;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p1, Lcom/heytap/okhttp/extension/HeyConfig;->i:Lcom/heytap/httpdns/allnetHttpDns/a;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/heytap/okhttp/extension/HeyConfig;->i:Lcom/heytap/httpdns/allnetHttpDns/a;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/heytap/httpdns/allnetHttpDns/a;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget-object v0, p1, Lcom/heytap/okhttp/extension/HeyConfig;->j:Ly9/a;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/heytap/okhttp/extension/HeyConfig;->j:Ly9/a;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ly9/a;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    iget-object p1, p1, Lcom/heytap/okhttp/extension/HeyConfig;->c:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p0, p0, Lcom/heytap/okhttp/extension/HeyConfig;->c:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_0

    .line 76
    .line 77
    const/4 p0, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/4 p0, 0x0

    .line 80
    :goto_0
    return p0

    .line 81
    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget-object v1, p0, Lcom/heytap/okhttp/extension/HeyConfig;->b:Lcom/heytap/httpdns/env/ApiEnv;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v0, v1

    .line 14
    mul-int/lit8 v0, v0, 0x1f

    .line 15
    .line 16
    iget-object v1, p0, Lcom/heytap/okhttp/extension/HeyConfig;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v0, v1

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget-object v1, p0, Lcom/heytap/okhttp/extension/HeyConfig;->d:Lcom/heytap/common/LogLevel;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    add-int/2addr v0, v1

    .line 32
    mul-int/lit8 v0, v0, 0x1f

    .line 33
    .line 34
    iget-object v1, p0, Lcom/heytap/okhttp/extension/HeyConfig;->e:La9/h$b;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v1, 0x0

    .line 44
    :goto_0
    add-int/2addr v0, v1

    .line 45
    mul-int/lit8 v0, v0, 0x1f

    .line 46
    .line 47
    iget-object v1, p0, Lcom/heytap/okhttp/extension/HeyConfig;->h:Lcom/heytap/httpdns/env/e;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    add-int/2addr v0, v1

    .line 54
    mul-int/lit8 v0, v0, 0x1f

    .line 55
    .line 56
    iget-object v1, p0, Lcom/heytap/okhttp/extension/HeyConfig;->f:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    add-int/2addr v0, v1

    .line 67
    mul-int/lit8 v0, v0, 0x1f

    .line 68
    .line 69
    iget-object v1, p0, Lcom/heytap/okhttp/extension/HeyConfig;->g:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    add-int/2addr v0, v1

    .line 80
    mul-int/lit8 v0, v0, 0x1f

    .line 81
    .line 82
    iget-object v1, p0, Lcom/heytap/okhttp/extension/HeyConfig;->i:Lcom/heytap/httpdns/allnetHttpDns/a;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/heytap/httpdns/allnetHttpDns/a;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    add-int/2addr v0, v1

    .line 89
    mul-int/lit8 v0, v0, 0x1f

    .line 90
    .line 91
    iget-object v1, p0, Lcom/heytap/okhttp/extension/HeyConfig;->j:Ly9/a;

    .line 92
    .line 93
    invoke-virtual {v1}, Ly9/a;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    add-int/2addr v0, v1

    .line 98
    mul-int/lit8 v0, v0, 0x1f

    .line 99
    .line 100
    iget-object p0, p0, Lcom/heytap/okhttp/extension/HeyConfig;->k:Lka/a;

    .line 101
    .line 102
    invoke-virtual {p0}, Lka/a;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    add-int/2addr v0, p0

    .line 107
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "appId="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/heytap/okhttp/extension/HeyConfig;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ",apiEnv:"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/heytap/okhttp/extension/HeyConfig;->b:Lcom/heytap/httpdns/env/ApiEnv;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ",logLevel:"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/heytap/okhttp/extension/HeyConfig;->d:Lcom/heytap/common/LogLevel;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ",cloudProudctId:"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/heytap/okhttp/extension/HeyConfig;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ",cloudRegion:"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/heytap/okhttp/extension/HeyConfig;->g:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ",httpDnsConfig:"

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/heytap/okhttp/extension/HeyConfig;->h:Lcom/heytap/httpdns/env/e;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ",extDns:"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/heytap/okhttp/extension/HeyConfig;->i:Lcom/heytap/httpdns/allnetHttpDns/a;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ",ipv6:"

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/heytap/okhttp/extension/HeyConfig;->j:Ly9/a;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ",apptrace:"

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/heytap/okhttp/extension/HeyConfig;->k:Lka/a;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ",enableQuic:"

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lcom/heytap/okhttp/extension/HeyConfig;->w:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method
