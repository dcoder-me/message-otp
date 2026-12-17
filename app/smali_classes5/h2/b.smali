.class public final Lh2/b;
.super Ljava/lang/Object;
.source "Curves.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J)\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lh2/b;",
        "",
        "<init>",
        "()V",
        "",
        "response",
        "bounce",
        "",
        "blendDurationMs",
        "Lh2/c$b;",
        "a",
        "(FFJ)Lh2/c$b;",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lh2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh2/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lh2/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh2/b;->a:Lh2/b;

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

.method public static final a(FFJ)Lh2/c$b;
    .locals 7

    .line 1
    new-instance v6, Lh2/c$b;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    invoke-static {p2, p3, v0, v1}, Law/i;->d(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v4

    .line 9
    const v3, 0x3c23d70a    # 0.01f

    .line 10
    .line 11
    .line 12
    move-object v0, v6

    .line 13
    move v1, p0

    .line 14
    move v2, p1

    .line 15
    invoke-direct/range {v0 .. v5}, Lh2/c$b;-><init>(FFFJ)V

    .line 16
    .line 17
    .line 18
    return-object v6
.end method

.method public static synthetic b(FFJILjava/lang/Object;)Lh2/c$b;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const-wide/16 p2, 0x0

    .line 6
    .line 7
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lh2/b;->a(FFJ)Lh2/c$b;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
