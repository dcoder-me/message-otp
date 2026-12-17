.class public final Lka/b;
.super Ljava/lang/Object;
.source "AppTraceImpl.kt"

# interfaces
.implements Lka/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lka/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00152\u00020\u0001:\u0001\u0007B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ3\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00130\u0012H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0019\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0018R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lka/b;",
        "Lka/c;",
        "Lka/d;",
        "settingsStore",
        "<init>",
        "(Lka/d;)V",
        "",
        "a",
        "()I",
        "Lcom/heytap/trace/TraceSegment;",
        "segment",
        "Ljv/q;",
        "b",
        "(Lcom/heytap/trace/TraceSegment;)V",
        "Lcom/heytap/nearx/net/b;",
        "request",
        "",
        "method",
        "Lkotlin/Function1;",
        "Lcom/heytap/nearx/net/c;",
        "processChain",
        "c",
        "(Lcom/heytap/nearx/net/b;Ljava/lang/String;Luv/l;)Lcom/heytap/nearx/net/c;",
        "Lcom/heytap/trace/TraceUploadManager;",
        "Lcom/heytap/trace/TraceUploadManager;",
        "uploadManager",
        "Lka/d;",
        "getSettingsStore",
        "()Lka/d;",
        "apptrace_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final c:Lka/b$a;


# instance fields
.field private final a:Lcom/heytap/trace/TraceUploadManager;

.field private final b:Lka/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lka/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lka/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lka/b;->c:Lka/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lka/d;)V
    .locals 1

    .line 1
    const-string v0, "settingsStore"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lka/b;->b:Lka/d;

    .line 10
    .line 11
    new-instance v0, Lcom/heytap/trace/TraceUploadManager;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/heytap/trace/TraceUploadManager;-><init>(Lka/d;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lka/b;->a:Lcom/heytap/trace/TraceUploadManager;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lka/b;->b:Lka/d;

    .line 2
    .line 3
    invoke-interface {p0}, Lka/d;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public b(Lcom/heytap/trace/TraceSegment;)V
    .locals 1

    .line 1
    const-string v0, "segment"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lka/b;->a:Lcom/heytap/trace/TraceUploadManager;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/heytap/trace/TraceUploadManager;->e(Lcom/heytap/trace/TraceSegment;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public c(Lcom/heytap/nearx/net/b;Ljava/lang/String;Luv/l;)Lcom/heytap/nearx/net/c;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/nearx/net/b;",
            "Ljava/lang/String;",
            "Luv/l<",
            "-",
            "Lcom/heytap/nearx/net/b;",
            "Lcom/heytap/nearx/net/c;",
            ">;)",
            "Lcom/heytap/nearx/net/c;"
        }
    .end annotation

    .line 1
    const-string v0, "error"

    .line 3
    const-string v1, "request"

    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v1, "method"

    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const-string v1, "processChain"

    .line 15
    invoke-static {p3, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    sget-object v1, Lka/e;->c:Lka/e$a;

    .line 20
    invoke-virtual {p1}, Lcom/heytap/nearx/net/b;->e()Ljava/lang/String;

    move-result-object v2

    .line 24
    invoke-virtual {p1}, Lcom/heytap/nearx/net/b;->c()Ljava/util/Map;

    move-result-object v3

    .line 28
    const-string v4, "Host"

    .line 30
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/String;

    .line 36
    invoke-virtual {v1, v2, p2, v3}, Lka/e$a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 40
    invoke-virtual {p0}, Lka/b;->a()I

    move-result v2

    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 48
    invoke-virtual {v1, p2, v2}, Lka/e$a;->a(Ljava/lang/String;Ljava/lang/Integer;)Lcom/heytap/trace/TraceSegment;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 54
    :try_start_0
    invoke-virtual {p1}, Lcom/heytap/nearx/net/b;->c()Ljava/util/Map;

    move-result-object v1

    .line 58
    const-string/jumbo v2, "traceId"

    .line 60
    invoke-virtual {p2}, Lcom/heytap/trace/TraceSegment;->n()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 64
    const-string v4, ""

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v4

    .line 70
    :goto_0
    :try_start_1
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    invoke-virtual {p1}, Lcom/heytap/nearx/net/b;->c()Ljava/util/Map;

    move-result-object v1

    .line 77
    const-string v2, "level"

    .line 79
    invoke-virtual {p2}, Lcom/heytap/trace/TraceSegment;->h()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v4

    .line 87
    :goto_1
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    invoke-interface {p3, p1}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 94
    check-cast p1, Lcom/heytap/nearx/net/c;

    .line 96
    const-string/jumbo p3, "targetIp"

    .line 98
    invoke-virtual {p1, p3}, Lcom/heytap/nearx/net/c;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    .line 102
    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_2

    move-object v4, p3

    .line 107
    :cond_2
    invoke-virtual {p2, v4}, Lcom/heytap/trace/TraceSegment;->w(Ljava/lang/String;)V

    .line 110
    invoke-static {}, Lcom/heytap/common/util/TimeUtilKt;->b()J

    move-result-wide v1

    .line 114
    invoke-virtual {p2, v1, v2}, Lcom/heytap/trace/TraceSegment;->r(J)V

    .line 117
    invoke-virtual {p1}, Lcom/heytap/nearx/net/c;->d()I

    move-result p3

    .line 121
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    .line 125
    invoke-virtual {p2, p3}, Lcom/heytap/trace/TraceSegment;->y(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 128
    :try_start_2
    invoke-virtual {p0, p2}, Lka/b;->b(Lcom/heytap/trace/TraceSegment;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    return-object p1

    :catchall_1
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    .line 138
    :goto_2
    :try_start_3
    invoke-static {}, Lcom/heytap/common/util/TimeUtilKt;->b()J

    move-result-wide v1

    .line 142
    invoke-virtual {p2, v1, v2}, Lcom/heytap/trace/TraceSegment;->r(J)V

    .line 145
    invoke-virtual {p2, v0}, Lcom/heytap/trace/TraceSegment;->y(Ljava/lang/String;)V

    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    .line 152
    invoke-virtual {p2, p3}, Lcom/heytap/trace/TraceSegment;->s(Ljava/lang/String;)V

    .line 155
    throw p1

    .line 156
    :goto_3
    invoke-static {}, Lcom/heytap/common/util/TimeUtilKt;->b()J

    move-result-wide v1

    .line 160
    invoke-virtual {p2, v1, v2}, Lcom/heytap/trace/TraceSegment;->r(J)V

    .line 163
    invoke-virtual {p2, v0}, Lcom/heytap/trace/TraceSegment;->y(Ljava/lang/String;)V

    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    .line 170
    invoke-virtual {p2, p3}, Lcom/heytap/trace/TraceSegment;->s(Ljava/lang/String;)V

    .line 173
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 174
    :goto_4
    :try_start_4
    invoke-virtual {p0, p2}, Lka/b;->b(Lcom/heytap/trace/TraceSegment;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 177
    :catchall_2
    throw p1

    .line 178
    :cond_3
    invoke-interface {p3, p1}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 182
    check-cast p0, Lcom/heytap/nearx/net/c;

    return-object p0
.end method
