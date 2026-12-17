.class public final enum Lcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;
.super Ljava/lang/Enum;
.source "TouchMotionTierParams.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "a",
        "b",
        "coui-support-animation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final enum a:Lcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;

.field public static final enum b:Lcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;

.field private static final synthetic c:[Lcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;

.field private static final synthetic d:Lov/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;

    .line 2
    .line 3
    const-string v1, "INVERSE_EFFECTIVE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;->a:Lcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;

    .line 10
    .line 11
    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;

    .line 12
    .line 13
    const-string v1, "LINEAR_SCALE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;->b:Lcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;

    .line 20
    .line 21
    invoke-static {}, Lcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;->a()[Lcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;->c:[Lcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lov/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;->d:Lov/a;

    .line 32
    .line 33
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final synthetic a()[Lcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;
    .locals 2

    .line 1
    sget-object v0, Lcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;->a:Lcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;

    .line 2
    .line 3
    sget-object v1, Lcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;->b:Lcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;
    .locals 1

    .line 1
    const-class v0, Lcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;->c:[Lcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;

    .line 8
    .line 9
    return-object v0
.end method
