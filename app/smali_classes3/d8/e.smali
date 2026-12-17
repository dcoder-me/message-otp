.class public Ld8/e;
.super Ljava/lang/Object;
.source "FileReceiveEntity.java"


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Z

.field private e:J


# direct methods
.method private constructor <init>(JILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ld8/e;->e:J

    .line 5
    .line 6
    iput p3, p0, Ld8/e;->a:I

    .line 7
    .line 8
    iput-object p4, p0, Ld8/e;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p6, p0, Ld8/e;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Ld8/e;->c:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public static a(JILjava/lang/String;Ljava/lang/String;Z)Ld8/e;
    .locals 8

    .line 1
    new-instance v7, Ld8/e;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-wide v1, p0

    .line 5
    move v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move v6, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Ld8/e;-><init>(JILjava/lang/String;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-object v7
.end method

.method public static b(JI)Ld8/e;
    .locals 6

    .line 1
    const-string v4, ""

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const-string v3, ""

    .line 5
    .line 6
    move-wide v0, p0

    .line 7
    move v2, p2

    .line 8
    invoke-static/range {v0 .. v5}, Ld8/e;->a(JILjava/lang/String;Ljava/lang/String;Z)Ld8/e;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method


# virtual methods
.method public c()Lorg/json/JSONObject;
    .locals 3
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
    iget v1, p0, Ld8/e;->a:I

    .line 7
    .line 8
    const-string v2, "id"

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Ld8/e;->b:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "path"

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Ld8/e;->c:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "fileuri"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    iget-boolean v1, p0, Ld8/e;->d:Z

    .line 28
    .line 29
    const-string v2, "accepted"

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Ld8/e;->e:J

    .line 35
    .line 36
    const-string p0, "connectionId"

    .line 37
    .line 38
    invoke-virtual {v0, p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    return-object v0
.end method
