.class public final Lb9/j;
.super Ljava/lang/Object;
.source "TimeStat.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u00085\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0004\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0006\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\r\u0010\u0008\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\u0005J\r\u0010\t\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\t\u0010\u0005J\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\r\u0010\u0005J\r\u0010\u000e\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u0005J\r\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000f\u0010\u000cJ\r\u0010\u0010\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0005J\r\u0010\u0011\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0005J\r\u0010\u0012\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0005J\r\u0010\u0013\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0005J\r\u0010\u0014\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0005J\r\u0010\u0015\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u0005J\r\u0010\u0016\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\u0005J\r\u0010\u0017\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0017\u0010\u0005J\r\u0010\u0018\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0018\u0010\u0005J\r\u0010\u0019\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0019\u0010\u0005J\u0017\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\r\u0010\u001e\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001e\u0010\u000cR\"\u0010#\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u001f\u001a\u0004\u0008 \u0010\u000c\"\u0004\u0008!\u0010\"R\"\u0010&\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001f\u001a\u0004\u0008$\u0010\u000c\"\u0004\u0008%\u0010\"R\"\u0010)\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u001f\u001a\u0004\u0008\'\u0010\u000c\"\u0004\u0008(\u0010\"R\"\u0010,\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u001f\u001a\u0004\u0008*\u0010\u000c\"\u0004\u0008+\u0010\"R\"\u0010/\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001f\u001a\u0004\u0008-\u0010\u000c\"\u0004\u0008.\u0010\"R\"\u00102\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010\u001f\u001a\u0004\u00080\u0010\u000c\"\u0004\u00081\u0010\"R\"\u00105\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010\u001f\u001a\u0004\u00083\u0010\u000c\"\u0004\u00084\u0010\"R\"\u00108\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00086\u0010\u001f\u001a\u0004\u00086\u0010\u000c\"\u0004\u00087\u0010\"R\"\u0010<\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00089\u0010\u001f\u001a\u0004\u0008:\u0010\u000c\"\u0004\u0008;\u0010\"R\"\u0010@\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008=\u0010\u001f\u001a\u0004\u0008>\u0010\u000c\"\u0004\u0008?\u0010\"R\"\u0010D\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010\u001f\u001a\u0004\u0008B\u0010\u000c\"\u0004\u0008C\u0010\"R\"\u0010G\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008E\u0010\u001f\u001a\u0004\u0008E\u0010\u000c\"\u0004\u0008F\u0010\"R\"\u0010I\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008-\u0010\u001f\u001a\u0004\u0008A\u0010\u000c\"\u0004\u0008H\u0010\"R\"\u0010K\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010\u001f\u001a\u0004\u0008=\u0010\u000c\"\u0004\u0008J\u0010\"R\"\u0010M\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00083\u0010\u001f\u001a\u0004\u00089\u0010\u000c\"\u0004\u0008L\u0010\"R\"\u0010P\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00080\u0010\u001f\u001a\u0004\u0008N\u0010\u000c\"\u0004\u0008O\u0010\"R\u0014\u0010S\u001a\u00020Q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010R\u00a8\u0006T"
    }
    d2 = {
        "Lb9/j;",
        "",
        "<init>",
        "()V",
        "C",
        "()Lb9/j;",
        "d",
        "c",
        "A",
        "z",
        "",
        "B",
        "()J",
        "E",
        "D",
        "F",
        "u",
        "t",
        "s",
        "r",
        "y",
        "x",
        "w",
        "v",
        "a",
        "e",
        "timeStat",
        "Ljv/q;",
        "b",
        "(Lb9/j;)V",
        "q",
        "J",
        "getStartTime",
        "setStartTime",
        "(J)V",
        "startTime",
        "g",
        "setDnsStartTime",
        "dnsStartTime",
        "f",
        "setDnsEndTime",
        "dnsEndTime",
        "n",
        "setSocketStartTime",
        "socketStartTime",
        "m",
        "setSocketEndTime",
        "socketEndTime",
        "p",
        "setTlsStartTime",
        "tlsStartTime",
        "o",
        "setTlsEndTime",
        "tlsEndTime",
        "h",
        "setRequestHeadersStartTime",
        "requestHeadersStartTime",
        "i",
        "getRequestHeadersEndTime",
        "setRequestHeadersEndTime",
        "requestHeadersEndTime",
        "j",
        "getRequestBodyStartTime",
        "setRequestBodyStartTime",
        "requestBodyStartTime",
        "k",
        "getRequestBodyEndTime",
        "setRequestBodyEndTime",
        "requestBodyEndTime",
        "l",
        "setResponseHeadersStartTime",
        "responseHeadersStartTime",
        "setResponseHeadersEndTime",
        "responseHeadersEndTime",
        "setResponseBodyStartTime",
        "responseBodyStartTime",
        "setResponseBodyEndTime",
        "responseBodyEndTime",
        "getEndTime",
        "setEndTime",
        "endTime",
        "Ljava/text/SimpleDateFormat;",
        "Ljava/text/SimpleDateFormat;",
        "FULL_FORMAT",
        "common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private a:J

.field private b:J

.field private c:J

.field private d:J

.field private e:J

.field private f:J

.field private g:J

.field private h:J

.field private i:J

.field private j:J

.field private k:J

.field private l:J

.field private m:J

.field private n:J

.field private o:J

.field private p:J

.field private final q:Ljava/text/SimpleDateFormat;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 5
    .line 6
    const-string v1, "yyyy-MM-dd HH:mm:ss.SSS Z"

    .line 7
    .line 8
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lb9/j;->q:Ljava/text/SimpleDateFormat;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final A()Lb9/j;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb9/j;->q()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lb9/j;->d:J

    .line 6
    .line 7
    return-object p0
.end method

.method public final B()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lb9/j;->e:J

    .line 2
    .line 3
    iget-wide v2, p0, Lb9/j;->d:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public final C()Lb9/j;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb9/j;->q()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lb9/j;->a:J

    .line 6
    .line 7
    return-object p0
.end method

.method public final D()Lb9/j;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb9/j;->q()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lb9/j;->g:J

    .line 6
    .line 7
    return-object p0
.end method

.method public final E()Lb9/j;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb9/j;->q()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lb9/j;->f:J

    .line 6
    .line 7
    return-object p0
.end method

.method public final F()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lb9/j;->g:J

    .line 2
    .line 3
    iget-wide v2, p0, Lb9/j;->f:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public final a()Lb9/j;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lb9/j;->q()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lb9/j;->e:J

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v2, v2, v4

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iput-wide v0, p0, Lb9/j;->e:J

    .line 14
    .line 15
    :cond_0
    iget-wide v2, p0, Lb9/j;->f:J

    .line 16
    .line 17
    cmp-long v2, v2, v4

    .line 18
    .line 19
    if-lez v2, :cond_1

    .line 20
    .line 21
    iget-wide v2, p0, Lb9/j;->g:J

    .line 22
    .line 23
    cmp-long v2, v2, v4

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    iput-wide v0, p0, Lb9/j;->g:J

    .line 28
    .line 29
    :cond_1
    return-object p0
.end method

.method public final b(Lb9/j;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-wide v0, p1, Lb9/j;->a:J

    .line 4
    .line 5
    iput-wide v0, p0, Lb9/j;->a:J

    .line 6
    .line 7
    iget-wide v0, p1, Lb9/j;->b:J

    .line 8
    .line 9
    iput-wide v0, p0, Lb9/j;->b:J

    .line 10
    .line 11
    iget-wide v0, p1, Lb9/j;->c:J

    .line 12
    .line 13
    iput-wide v0, p0, Lb9/j;->c:J

    .line 14
    .line 15
    iget-wide v0, p1, Lb9/j;->d:J

    .line 16
    .line 17
    iput-wide v0, p0, Lb9/j;->d:J

    .line 18
    .line 19
    iget-wide v0, p1, Lb9/j;->e:J

    .line 20
    .line 21
    iput-wide v0, p0, Lb9/j;->e:J

    .line 22
    .line 23
    iget-wide v0, p1, Lb9/j;->f:J

    .line 24
    .line 25
    iput-wide v0, p0, Lb9/j;->f:J

    .line 26
    .line 27
    iget-wide v0, p1, Lb9/j;->g:J

    .line 28
    .line 29
    iput-wide v0, p0, Lb9/j;->g:J

    .line 30
    .line 31
    iget-wide v0, p1, Lb9/j;->h:J

    .line 32
    .line 33
    iput-wide v0, p0, Lb9/j;->h:J

    .line 34
    .line 35
    iget-wide v0, p1, Lb9/j;->i:J

    .line 36
    .line 37
    iput-wide v0, p0, Lb9/j;->i:J

    .line 38
    .line 39
    iget-wide v0, p1, Lb9/j;->j:J

    .line 40
    .line 41
    iput-wide v0, p0, Lb9/j;->j:J

    .line 42
    .line 43
    iget-wide v0, p1, Lb9/j;->k:J

    .line 44
    .line 45
    iput-wide v0, p0, Lb9/j;->k:J

    .line 46
    .line 47
    iget-wide v0, p1, Lb9/j;->l:J

    .line 48
    .line 49
    iput-wide v0, p0, Lb9/j;->l:J

    .line 50
    .line 51
    iget-wide v0, p1, Lb9/j;->m:J

    .line 52
    .line 53
    iput-wide v0, p0, Lb9/j;->m:J

    .line 54
    .line 55
    iget-wide v0, p1, Lb9/j;->n:J

    .line 56
    .line 57
    iput-wide v0, p0, Lb9/j;->n:J

    .line 58
    .line 59
    iget-wide v0, p1, Lb9/j;->o:J

    .line 60
    .line 61
    iput-wide v0, p0, Lb9/j;->o:J

    .line 62
    .line 63
    iget-wide v0, p1, Lb9/j;->p:J

    .line 64
    .line 65
    iput-wide v0, p0, Lb9/j;->p:J

    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public final c()Lb9/j;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb9/j;->q()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lb9/j;->c:J

    .line 6
    .line 7
    return-object p0
.end method

.method public final d()Lb9/j;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb9/j;->q()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lb9/j;->b:J

    .line 6
    .line 7
    return-object p0
.end method

.method public final e()Lb9/j;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb9/j;->q()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lb9/j;->p:J

    .line 6
    .line 7
    return-object p0
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lb9/j;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lb9/j;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lb9/j;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lb9/j;->o:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final j()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lb9/j;->n:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final k()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lb9/j;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final l()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lb9/j;->l:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final m()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lb9/j;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final n()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lb9/j;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final o()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lb9/j;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final p()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lb9/j;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final q()J
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final r()Lb9/j;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb9/j;->q()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lb9/j;->k:J

    .line 6
    .line 7
    return-object p0
.end method

.method public final s()Lb9/j;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb9/j;->q()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lb9/j;->j:J

    .line 6
    .line 7
    return-object p0
.end method

.method public final t()Lb9/j;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb9/j;->q()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lb9/j;->i:J

    .line 6
    .line 7
    return-object p0
.end method

.method public final u()Lb9/j;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb9/j;->q()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lb9/j;->h:J

    .line 6
    .line 7
    return-object p0
.end method

.method public final v()Lb9/j;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb9/j;->q()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lb9/j;->o:J

    .line 6
    .line 7
    return-object p0
.end method

.method public final w()Lb9/j;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb9/j;->q()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lb9/j;->n:J

    .line 6
    .line 7
    return-object p0
.end method

.method public final x()Lb9/j;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb9/j;->q()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lb9/j;->m:J

    .line 6
    .line 7
    return-object p0
.end method

.method public final y()Lb9/j;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb9/j;->q()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lb9/j;->l:J

    .line 6
    .line 7
    return-object p0
.end method

.method public final z()Lb9/j;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb9/j;->q()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lb9/j;->e:J

    .line 6
    .line 7
    return-object p0
.end method
