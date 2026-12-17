.class public final Lcom/heytap/okhttp/extension/speed/c$a;
.super Lokio/j;
.source "SpeedLimitResponseBody.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/okhttp/extension/speed/c;->d(Lokio/b0;)Lokio/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "com/heytap/okhttp/extension/speed/c$a",
        "Lokio/j;",
        "Lokio/e;",
        "sink",
        "",
        "byteCount",
        "read",
        "(Lokio/e;J)J",
        "okhttp3_extension_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/heytap/okhttp/extension/speed/c;

.field final synthetic b:Lokio/b0;


# direct methods
.method constructor <init>(Lcom/heytap/okhttp/extension/speed/c;Lokio/b0;Lokio/b0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokio/b0;",
            "Lokio/b0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/speed/c$a;->a:Lcom/heytap/okhttp/extension/speed/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/okhttp/extension/speed/c$a;->b:Lokio/b0;

    .line 4
    .line 5
    invoke-direct {p0, p3}, Lokio/j;-><init>(Lokio/b0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public read(Lokio/e;J)J
    .locals 5

    .line 1
    const-string v0, "sink"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/okhttp/extension/speed/c$a;->a:Lcom/heytap/okhttp/extension/speed/c;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/heytap/okhttp/extension/speed/c;->b(Lcom/heytap/okhttp/extension/speed/c;)Lcom/heytap/okhttp/extension/speed/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/speed/d;->e()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-wide/16 v1, -0x1

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-super {p0, p1, p2, p3}, Lokio/j;->read(Lokio/e;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p2, p0, Lcom/heytap/okhttp/extension/speed/c$a;->a:Lcom/heytap/okhttp/extension/speed/c;

    .line 26
    .line 27
    invoke-static {p2}, Lcom/heytap/okhttp/extension/speed/c;->b(Lcom/heytap/okhttp/extension/speed/c;)Lcom/heytap/okhttp/extension/speed/d;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Lcom/heytap/okhttp/extension/speed/d;->c()V

    .line 32
    .line 33
    .line 34
    const-wide/16 p2, 0x2000

    .line 35
    .line 36
    invoke-super {p0, p1, p2, p3}, Lokio/j;->read(Lokio/e;J)J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    cmp-long p3, p1, v1

    .line 41
    .line 42
    if-eqz p3, :cond_1

    .line 43
    .line 44
    iget-object p3, p0, Lcom/heytap/okhttp/extension/speed/c$a;->a:Lcom/heytap/okhttp/extension/speed/c;

    .line 45
    .line 46
    invoke-static {p3}, Lcom/heytap/okhttp/extension/speed/c;->b(Lcom/heytap/okhttp/extension/speed/c;)Lcom/heytap/okhttp/extension/speed/d;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    iget-object v0, p0, Lcom/heytap/okhttp/extension/speed/c$a;->a:Lcom/heytap/okhttp/extension/speed/c;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/heytap/okhttp/extension/speed/c;->a(Lcom/heytap/okhttp/extension/speed/c;)Lcom/heytap/okhttp/extension/speed/SpeedDetector;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->n()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    invoke-virtual {p3, v3, v4, p1, p2}, Lcom/heytap/okhttp/extension/speed/d;->a(JJ)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    cmp-long p3, p1, v1

    .line 64
    .line 65
    if-eqz p3, :cond_2

    .line 66
    .line 67
    iget-object p3, p0, Lcom/heytap/okhttp/extension/speed/c$a;->a:Lcom/heytap/okhttp/extension/speed/c;

    .line 68
    .line 69
    invoke-static {p3}, Lcom/heytap/okhttp/extension/speed/c;->a(Lcom/heytap/okhttp/extension/speed/c;)Lcom/heytap/okhttp/extension/speed/SpeedDetector;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {p3}, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->s()Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-eqz p3, :cond_2

    .line 78
    .line 79
    iget-object p0, p0, Lcom/heytap/okhttp/extension/speed/c$a;->a:Lcom/heytap/okhttp/extension/speed/c;

    .line 80
    .line 81
    invoke-static {p0}, Lcom/heytap/okhttp/extension/speed/c;->a(Lcom/heytap/okhttp/extension/speed/c;)Lcom/heytap/okhttp/extension/speed/SpeedDetector;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0, p1, p2}, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->q(J)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-wide p1
.end method
