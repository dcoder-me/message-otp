.class public final Ldo/c;
.super Ljava/lang/Object;
.source "StatExceptionHandler.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Ldo/c;",
        "",
        "<init>",
        "()V",
        "Ljv/q;",
        "a",
        "core-statistics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Ldo/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldo/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ldo/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldo/c;->a:Ldo/c;

    .line 7
    .line 8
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
.method public final a()V
    .locals 2

    .line 1
    new-instance p0, Ldo/c$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ldo/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/oplus/nearx/track/a;->b(Lcom/oplus/nearx/track/a;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcom/oplus/nearx/track/TrackApi;->r:Lcom/oplus/nearx/track/TrackApi$Companion;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/nearx/track/TrackApi$Companion;->j()Lcom/oplus/nearx/track/TrackApi;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/oplus/nearx/track/TrackApi;->q()Lcom/oplus/nearx/track/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-nez v0, :cond_1

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    new-instance v0, Ldo/c$b;

    .line 28
    .line 29
    invoke-direct {v0}, Ldo/c$b;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/oplus/nearx/track/TrackApi;->D(Lcom/oplus/nearx/track/b;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    sget-object p0, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->c()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-wide/16 v0, 0x76b4

    .line 42
    .line 43
    invoke-static {p0, v0, v1}, Lcom/oplus/nearx/track/f;->a(Landroid/content/Context;J)Lcom/oplus/nearx/track/f;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance v0, Ldo/c$c;

    .line 48
    .line 49
    invoke-direct {v0}, Ldo/c$c;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/oplus/nearx/track/f;->c(Lcom/oplus/nearx/track/b;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
