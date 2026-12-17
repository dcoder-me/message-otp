.class public final La3/b;
.super Ljava/lang/Object;
.source "COUISwitchParamsExt.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u0011\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\"\u0014\u0010\u0005\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0002\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "La3/a$a;",
        "La3/a;",
        "a",
        "(La3/a$a;)La3/a;",
        "La3/a;",
        "cOUISwitchParamsDefault",
        "coui-support-core_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field private static final a:La3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v8, La3/a;

    .line 2
    .line 3
    new-instance v1, Lu4/b;

    .line 4
    .line 5
    const v0, 0x3ecccccd    # 0.4f

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const v3, 0x3e99999a    # 0.3f

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v3, v0, v2}, Lu4/b;-><init>(FFF)V

    .line 13
    .line 14
    .line 15
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 16
    .line 17
    const/high16 v7, 0x40800000    # 4.0f

    .line 18
    .line 19
    const v2, 0x3e99999a    # 0.3f

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const v4, 0x3ecccccd    # 0.4f

    .line 24
    .line 25
    .line 26
    const v5, 0x3e4ccccd    # 0.2f

    .line 27
    .line 28
    .line 29
    move-object v0, v8

    .line 30
    invoke-direct/range {v0 .. v7}, La3/a;-><init>(Lu4/b;FFFFFF)V

    .line 31
    .line 32
    .line 33
    sput-object v8, La3/b;->a:La3/a;

    .line 34
    .line 35
    return-void
.end method

.method public static final a(La3/a$a;)La3/a;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, La3/b;->a:La3/a;

    .line 7
    .line 8
    return-object p0
.end method
