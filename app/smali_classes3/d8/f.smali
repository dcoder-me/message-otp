.class public Ld8/f;
.super Ljava/lang/Object;
.source "FileSendEntity.java"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:J

.field private f:J

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld8/f;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ld8/f;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ld8/f;->k:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ld8/f;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Ld8/f;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide p6, p0, Ld8/f;->e:J

    .line 15
    .line 16
    iput-wide p8, p0, Ld8/f;->f:J

    .line 17
    .line 18
    iput-object p10, p0, Ld8/f;->g:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p11, p0, Ld8/f;->h:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p12, p0, Ld8/f;->i:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p13, p0, Ld8/f;->j:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public a()Lorg/json/JSONObject;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ld8/f;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "SourcePath"

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Ld8/f;->b:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "DestinationPath"

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Ld8/f;->c:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "PeerId"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Ld8/f;->d:Ljava/lang/String;

    .line 28
    .line 29
    const-string v2, "ContainerId"

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Ld8/f;->e:J

    .line 35
    .line 36
    const-string v3, "AccessoryId"

    .line 37
    .line 38
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    iget-wide v1, p0, Ld8/f;->f:J

    .line 42
    .line 43
    const-string v3, "FileSize"

    .line 44
    .line 45
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Ld8/f;->g:Ljava/lang/String;

    .line 49
    .line 50
    const-string v2, "FileName"

    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Ld8/f;->h:Ljava/lang/String;

    .line 56
    .line 57
    const-string v2, "FileURI"

    .line 58
    .line 59
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Ld8/f;->i:Ljava/lang/String;

    .line 63
    .line 64
    const-string v2, "PackageName"

    .line 65
    .line 66
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Ld8/f;->j:Ljava/lang/String;

    .line 70
    .line 71
    const-string v2, "AgentClassName"

    .line 72
    .line 73
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Ld8/f;->k:Ljava/lang/String;

    .line 77
    .line 78
    const-string v1, "FileInfo"

    .line 79
    .line 80
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    return-object v0
.end method
