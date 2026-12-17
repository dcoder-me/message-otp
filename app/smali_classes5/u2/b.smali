.class public final Lu2/b;
.super Ljava/lang/Object;
.source "CommonParamsExt.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u0011\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\"\u0014\u0010\u0005\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0002\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lu2/a$a;",
        "Lu2/a;",
        "a",
        "(Lu2/a$a;)Lu2/a;",
        "Lu2/a;",
        "commonParamsDefault",
        "coui-support-animation_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field private static final a:Lu2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v12, Lu2/a;

    .line 2
    .line 3
    sget-object v2, Lcom/coui/appcompat/animation/touchanimation/param/DragDirection;->c:Lcom/coui/appcompat/animation/touchanimation/param/DragDirection;

    .line 4
    .line 5
    const v10, 0x3a03126f    # 5.0E-4f

    .line 6
    .line 7
    .line 8
    const/high16 v11, 0x3f000000    # 0.5f

    .line 9
    .line 10
    const/high16 v1, 0x40a00000    # 5.0f

    .line 11
    .line 12
    const/high16 v3, -0x40800000    # -1.0f

    .line 13
    .line 14
    const/high16 v4, -0x40800000    # -1.0f

    .line 15
    .line 16
    const v5, 0x3f99999a    # 1.2f

    .line 17
    .line 18
    .line 19
    const v6, 0x55730

    .line 20
    .line 21
    .line 22
    const/16 v7, 0xf

    .line 23
    .line 24
    const v8, 0x3a83126f    # 0.001f

    .line 25
    .line 26
    .line 27
    const v9, 0x38d1b717    # 1.0E-4f

    .line 28
    .line 29
    .line 30
    move-object v0, v12

    .line 31
    invoke-direct/range {v0 .. v11}, Lu2/a;-><init>(FLcom/coui/appcompat/animation/touchanimation/param/DragDirection;FFFIIFFFF)V

    .line 32
    .line 33
    .line 34
    sput-object v12, Lu2/b;->a:Lu2/a;

    .line 35
    .line 36
    return-void
.end method

.method public static final a(Lu2/a$a;)Lu2/a;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lu2/b;->a:Lu2/a;

    .line 7
    .line 8
    return-object p0
.end method
