.class public final Lcom/heytap/okhttp/extension/speed/b$a;
.super Lokio/i;
.source "SpeedLimitRequestBody.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/okhttp/extension/speed/b;->c(Lokio/z;)Lokio/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/heytap/okhttp/extension/speed/b$a",
        "Lokio/i;",
        "Lokio/e;",
        "source",
        "",
        "byteCount",
        "Ljv/q;",
        "write",
        "(Lokio/e;J)V",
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
.field final synthetic a:Lcom/heytap/okhttp/extension/speed/b;

.field final synthetic b:Lokio/z;


# direct methods
.method constructor <init>(Lcom/heytap/okhttp/extension/speed/b;Lokio/z;Lokio/z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokio/z;",
            "Lokio/z;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/speed/b$a;->a:Lcom/heytap/okhttp/extension/speed/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/okhttp/extension/speed/b$a;->b:Lokio/z;

    .line 4
    .line 5
    invoke-direct {p0, p3}, Lokio/i;-><init>(Lokio/z;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public write(Lokio/e;J)V
    .locals 2

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/okhttp/extension/speed/b$a;->a:Lcom/heytap/okhttp/extension/speed/b;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/heytap/okhttp/extension/speed/b;->b(Lcom/heytap/okhttp/extension/speed/b;)Lcom/heytap/okhttp/extension/speed/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/speed/d;->f()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-super {p0, p1, p2, p3}, Lokio/i;->write(Lokio/e;J)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/heytap/okhttp/extension/speed/b$a;->a:Lcom/heytap/okhttp/extension/speed/b;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/heytap/okhttp/extension/speed/b;->b(Lcom/heytap/okhttp/extension/speed/b;)Lcom/heytap/okhttp/extension/speed/d;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/speed/d;->d()V

    .line 29
    .line 30
    .line 31
    invoke-super {p0, p1, p2, p3}, Lokio/i;->write(Lokio/e;J)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/heytap/okhttp/extension/speed/b$a;->a:Lcom/heytap/okhttp/extension/speed/b;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/heytap/okhttp/extension/speed/b;->b(Lcom/heytap/okhttp/extension/speed/b;)Lcom/heytap/okhttp/extension/speed/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lcom/heytap/okhttp/extension/speed/b$a;->a:Lcom/heytap/okhttp/extension/speed/b;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/heytap/okhttp/extension/speed/b;->a(Lcom/heytap/okhttp/extension/speed/b;)Lcom/heytap/okhttp/extension/speed/SpeedDetector;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->p()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    invoke-virtual {p1, v0, v1, p2, p3}, Lcom/heytap/okhttp/extension/speed/d;->b(JJ)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object p1, p0, Lcom/heytap/okhttp/extension/speed/b$a;->a:Lcom/heytap/okhttp/extension/speed/b;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/heytap/okhttp/extension/speed/b;->a(Lcom/heytap/okhttp/extension/speed/b;)Lcom/heytap/okhttp/extension/speed/SpeedDetector;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->s()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    iget-object p0, p0, Lcom/heytap/okhttp/extension/speed/b$a;->a:Lcom/heytap/okhttp/extension/speed/b;

    .line 66
    .line 67
    invoke-static {p0}, Lcom/heytap/okhttp/extension/speed/b;->a(Lcom/heytap/okhttp/extension/speed/b;)Lcom/heytap/okhttp/extension/speed/SpeedDetector;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0, p2, p3}, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->r(J)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method
