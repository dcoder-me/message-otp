.class public final Ld3/b;
.super Ljava/lang/Object;
.source "DialogShadowEdgeParamsExt.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u0011\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\"\u0014\u0010\u0005\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0002\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Ld3/a$a;",
        "Ld3/a;",
        "a",
        "(Ld3/a$a;)Ld3/a;",
        "Ld3/a;",
        "dialogShadowEdgeParamsDefault",
        "coui-support-dialog_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field private static final a:Ld3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v13, Ld3/a;

    .line 2
    .line 3
    const v11, 0x3cf5c28f    # 0.03f

    .line 4
    .line 5
    .line 6
    const/4 v12, 0x0

    .line 7
    const/high16 v1, 0x40800000    # 4.0f

    .line 8
    .line 9
    const/high16 v2, 0x40000000    # 2.0f

    .line 10
    .line 11
    const v3, 0x3f19999a    # 0.6f

    .line 12
    .line 13
    .line 14
    const v4, 0x3e99999a    # 0.3f

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/high16 v7, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/high16 v8, 0x3f800000    # 1.0f

    .line 22
    .line 23
    const v9, 0x3ecccccd    # 0.4f

    .line 24
    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    move-object v0, v13

    .line 28
    invoke-direct/range {v0 .. v12}, Ld3/a;-><init>(FFFFFFFFFFFF)V

    .line 29
    .line 30
    .line 31
    sput-object v13, Ld3/b;->a:Ld3/a;

    .line 32
    .line 33
    return-void
.end method

.method public static final a(Ld3/a$a;)Ld3/a;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ld3/b;->a:Ld3/a;

    .line 7
    .line 8
    return-object p0
.end method
