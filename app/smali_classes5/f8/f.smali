.class public Lf8/f;
.super Ljava/lang/Object;
.source "StreamReceiveEntity.java"


# instance fields
.field private a:I

.field private b:Z

.field private c:J

.field private d:I


# direct methods
.method public constructor <init>(JIZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lf8/f;->c:J

    .line 5
    .line 6
    iput p3, p0, Lf8/f;->a:I

    .line 7
    .line 8
    iput-boolean p4, p0, Lf8/f;->b:Z

    .line 9
    .line 10
    iput p5, p0, Lf8/f;->d:I

    .line 11
    .line 12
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
    iget v1, p0, Lf8/f;->a:I

    .line 7
    .line 8
    const-string v2, "id"

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    iget-wide v1, p0, Lf8/f;->c:J

    .line 14
    .line 15
    const-string v3, "connectionId"

    .line 16
    .line 17
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    iget-boolean v1, p0, Lf8/f;->b:Z

    .line 21
    .line 22
    const-string v2, "accepted"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    iget p0, p0, Lf8/f;->d:I

    .line 28
    .line 29
    const-string v1, "reason"

    .line 30
    .line 31
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    return-object v0
.end method
