.class public final enum Lcom/coui/appcompat/uiutil/AnimLevel;
.super Ljava/lang/Enum;
.source "AnimLevel.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/coui/appcompat/uiutil/AnimLevel;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/coui/appcompat/uiutil/AnimLevel;

.field public static final enum b:Lcom/coui/appcompat/uiutil/AnimLevel;

.field public static final enum c:Lcom/coui/appcompat/uiutil/AnimLevel;

.field public static final enum d:Lcom/coui/appcompat/uiutil/AnimLevel;

.field private static final synthetic e:[Lcom/coui/appcompat/uiutil/AnimLevel;


# instance fields
.field private final mIntValue:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 2
    .line 3
    const-string v1, "HIGN_END"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/coui/appcompat/uiutil/AnimLevel;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/coui/appcompat/uiutil/AnimLevel;->a:Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 11
    .line 12
    new-instance v0, Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 13
    .line 14
    const-string v1, "MID_END"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lcom/coui/appcompat/uiutil/AnimLevel;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/coui/appcompat/uiutil/AnimLevel;->b:Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 21
    .line 22
    new-instance v0, Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 23
    .line 24
    const-string v1, "LOW_END"

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-direct {v0, v1, v2, v3}, Lcom/coui/appcompat/uiutil/AnimLevel;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/coui/appcompat/uiutil/AnimLevel;->c:Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 31
    .line 32
    new-instance v0, Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 33
    .line 34
    const-string v1, "ULTRA_LOW_END"

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v3, v2}, Lcom/coui/appcompat/uiutil/AnimLevel;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/coui/appcompat/uiutil/AnimLevel;->d:Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 41
    .line 42
    invoke-static {}, Lcom/coui/appcompat/uiutil/AnimLevel;->a()[Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/coui/appcompat/uiutil/AnimLevel;->e:[Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 47
    .line 48
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/coui/appcompat/uiutil/AnimLevel;->mIntValue:I

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic a()[Lcom/coui/appcompat/uiutil/AnimLevel;
    .locals 4

    .line 1
    sget-object v0, Lcom/coui/appcompat/uiutil/AnimLevel;->a:Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 2
    .line 3
    sget-object v1, Lcom/coui/appcompat/uiutil/AnimLevel;->b:Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 4
    .line 5
    sget-object v2, Lcom/coui/appcompat/uiutil/AnimLevel;->c:Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 6
    .line 7
    sget-object v3, Lcom/coui/appcompat/uiutil/AnimLevel;->d:Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static c(I)Lcom/coui/appcompat/uiutil/AnimLevel;
    .locals 5

    .line 1
    invoke-static {}, Lcom/coui/appcompat/uiutil/AnimLevel;->values()[Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/coui/appcompat/uiutil/AnimLevel;->b()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ne v4, p0, :cond_0

    .line 16
    .line 17
    return-object v3

    .line 18
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    const-string v0, "AnimLevel Invalid int value"

    .line 24
    .line 25
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/coui/appcompat/uiutil/AnimLevel;
    .locals 1

    .line 1
    const-class v0, Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/coui/appcompat/uiutil/AnimLevel;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/uiutil/AnimLevel;->e:[Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/coui/appcompat/uiutil/AnimLevel;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/uiutil/AnimLevel;->mIntValue:I

    .line 2
    .line 3
    return p0
.end method
