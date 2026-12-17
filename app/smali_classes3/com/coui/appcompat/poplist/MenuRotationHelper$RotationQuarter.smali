.class final enum Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;
.super Ljava/lang/Enum;
.source "MenuRotationHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/poplist/MenuRotationHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "RotationQuarter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

.field public static final enum b:Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

.field public static final enum c:Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

.field private static final synthetic d:[Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->a:Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    .line 10
    .line 11
    new-instance v0, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    .line 12
    .line 13
    const-string v1, "DEG_90"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->b:Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    .line 20
    .line 21
    new-instance v0, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    .line 22
    .line 23
    const-string v1, "DEG_270"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->c:Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    .line 30
    .line 31
    invoke-static {}, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->a()[Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->d:[Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    .line 36
    .line 37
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

.method private static synthetic a()[Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;
    .locals 3

    .line 1
    sget-object v0, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->a:Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    .line 2
    .line 3
    sget-object v1, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->b:Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    .line 4
    .line 5
    sget-object v2, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->c:Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static f(F)Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;
    .locals 3

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isFinite(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-static {p0}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->k(F)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-static {p0}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->s(F)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const v2, 0x3d4ccccd    # 0.05f

    .line 24
    .line 25
    .line 26
    cmpg-float v0, v0, v2

    .line 27
    .line 28
    if-gtz v0, :cond_1

    .line 29
    .line 30
    sget-object p0, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->a:Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/high16 v2, 0x42b40000    # 90.0f

    .line 38
    .line 39
    sub-float/2addr v0, v2

    .line 40
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/high16 v2, 0x3f800000    # 1.0f

    .line 45
    .line 46
    cmpg-float v0, v0, v2

    .line 47
    .line 48
    if-gez v0, :cond_3

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    cmpl-float p0, p0, v0

    .line 52
    .line 53
    if-lez p0, :cond_2

    .line 54
    .line 55
    sget-object p0, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->b:Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    sget-object p0, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->c:Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    .line 59
    .line 60
    :goto_0
    return-object p0

    .line 61
    :cond_3
    :goto_1
    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;
    .locals 1

    .line 1
    const-class v0, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->d:[Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method b()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->a:Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method c()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->b:Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->c:Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    :goto_1
    return p0
.end method

.method d()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/16 p0, 0x10e

    .line 14
    .line 15
    return p0

    .line 16
    :cond_1
    const/16 p0, 0x5a

    .line 17
    .line 18
    return p0
.end method
