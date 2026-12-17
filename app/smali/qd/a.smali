.class public final Lqd/a;
.super Ljava/lang/Object;
.source "SmartSdkStatistics.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u000e\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0011\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lqd/a;",
        "",
        "<init>",
        "()V",
        "",
        "evenGroup",
        "eventId",
        "Lorg/json/JSONObject;",
        "content",
        "Ljv/q;",
        "b",
        "(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V",
        "Landroid/app/Application;",
        "ctx",
        "a",
        "(Landroid/app/Application;)V",
        "Ljava/lang/String;",
        "TAG",
        "netmessageexport_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lqd/a;

.field private static b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqd/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lqd/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqd/a;->a:Lqd/a;

    .line 7
    .line 8
    const-string v0, "Statistics"

    .line 9
    .line 10
    invoke-static {v0}, Lmr/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "getTag(...)"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lqd/a;->b:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Application;)V
    .locals 5

    .line 1
    const-string p0, "ctx"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lqd/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v1, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v2, "initUserStatistics start >>>"

    .line 12
    .line 13
    invoke-static {p0, v2, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v1, 0x4e22

    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/oplus/nearx/track/internal/utils/b;->b(J)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Lcom/oplus/nearx/track/TrackApi$c$a;

    .line 22
    .line 23
    sget-object v3, Lcom/oplus/nearx/track/e;->a:Lcom/oplus/nearx/track/e;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/oplus/nearx/track/e;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-direct {p0, v3}, Lcom/oplus/nearx/track/TrackApi$c$a;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-virtual {p0, v3}, Lcom/oplus/nearx/track/TrackApi$c$a;->b(Z)Lcom/oplus/nearx/track/TrackApi$c$a;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lcom/oplus/nearx/track/TrackApi$c$a;->a()Lcom/oplus/nearx/track/TrackApi$c;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object v3, Lcom/oplus/nearx/track/TrackApi;->r:Lcom/oplus/nearx/track/TrackApi$Companion;

    .line 42
    .line 43
    invoke-virtual {v3, p1, p0}, Lcom/oplus/nearx/track/TrackApi$Companion;->m(Landroid/app/Application;Lcom/oplus/nearx/track/TrackApi$c;)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Lcom/oplus/nearx/track/TrackApi$b$a;

    .line 47
    .line 48
    const-string p1, "1267"

    .line 49
    .line 50
    const-string v4, "lkrYsJu0jvOg78ceoJ8AZsRRjkHfttEj"

    .line 51
    .line 52
    invoke-direct {p0, p1, v4}, Lcom/oplus/nearx/track/TrackApi$b$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/oplus/nearx/track/TrackApi$b$a;->a()Lcom/oplus/nearx/track/TrackApi$b;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v3, v1, v2}, Lcom/oplus/nearx/track/TrackApi$Companion;->i(J)Lcom/oplus/nearx/track/TrackApi;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, p0}, Lcom/oplus/nearx/track/TrackApi;->B(Lcom/oplus/nearx/track/TrackApi$b;)Z

    .line 64
    .line 65
    .line 66
    sget-object p0, Lqd/a;->b:Ljava/lang/String;

    .line 67
    .line 68
    const-string p1, "initUserStatistics end >>>"

    .line 69
    .line 70
    new-array v0, v0, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {p0, p1, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    const-string p0, "evenGroup"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "eventId"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "content"

    .line 12
    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lcom/oplus/nearx/track/TrackApi;->r:Lcom/oplus/nearx/track/TrackApi$Companion;

    .line 17
    .line 18
    const-wide/16 v0, 0x4e22

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Lcom/oplus/nearx/track/TrackApi$Companion;->i(J)Lcom/oplus/nearx/track/TrackApi;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/nearx/track/TrackApi;->H(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
