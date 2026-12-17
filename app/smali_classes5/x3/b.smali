.class public final Lx3/b;
.super Ljava/lang/Object;
.source "COUIIntentSeekBarParamsExt.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u0011\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\"\u0014\u0010\u0005\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0002\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lx3/a$a;",
        "Lx3/a;",
        "a",
        "(Lx3/a$a;)Lx3/a;",
        "Lx3/a;",
        "cOUIIntentSeekBarParamsDefault",
        "coui-support-seekbar_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field private static final a:Lx3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lx3/a;

    .line 2
    .line 3
    new-instance v1, Lu4/b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const v3, 0x3f333333    # 0.7f

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v2, v3, v2}, Lu4/b;-><init>(FFF)V

    .line 10
    .line 11
    .line 12
    new-instance v4, Lu4/b;

    .line 13
    .line 14
    invoke-direct {v4, v2, v3, v2}, Lu4/b;-><init>(FFF)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v4}, Lx3/a;-><init>(Lu4/b;Lu4/b;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lx3/b;->a:Lx3/a;

    .line 21
    .line 22
    return-void
.end method

.method public static final a(Lx3/a$a;)Lx3/a;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lx3/b;->a:Lx3/a;

    .line 7
    .line 8
    return-object p0
.end method
