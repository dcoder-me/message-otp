.class public final Lcom/coui/animatekit/core/dsl/a;
.super Ljava/lang/Object;
.source "AnimationBuilder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u001a#\u0010\u0003\u001a\u00020\u00002\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0000H\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\"\u0014\u0010\u0007\u001a\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lh2/c;",
        "animCurveOverride",
        "builderCurve",
        "b",
        "(Lh2/c;Lh2/c;)Lh2/c;",
        "a",
        "Lh2/c;",
        "DefaultDslCurve",
        "core_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field private static final a:Lh2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v4, 0x4

    .line 2
    const/4 v5, 0x0

    .line 3
    const/high16 v0, 0x3f400000    # 0.75f

    .line 4
    .line 5
    const v1, 0x3e4ccccd    # 0.2f

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    invoke-static/range {v0 .. v5}, Lh2/b;->b(FFJILjava/lang/Object;)Lh2/c$b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/coui/animatekit/core/dsl/a;->a:Lh2/c;

    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic a(Lh2/c;Lh2/c;)Lh2/c;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coui/animatekit/core/dsl/a;->b(Lh2/c;Lh2/c;)Lh2/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b(Lh2/c;Lh2/c;)Lh2/c;
    .locals 0

    .line 1
    if-nez p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/coui/animatekit/core/dsl/a;->a:Lh2/c;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object p0, p1

    .line 9
    :cond_1
    :goto_0
    return-object p0
.end method
