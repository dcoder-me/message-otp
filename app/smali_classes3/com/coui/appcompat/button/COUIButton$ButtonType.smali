.class public final enum Lcom/coui/appcompat/button/COUIButton$ButtonType;
.super Ljava/lang/Enum;
.source "COUIButton.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/button/COUIButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ButtonType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/coui/appcompat/button/COUIButton$ButtonType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/coui/appcompat/button/COUIButton$ButtonType;

.field public static final enum b:Lcom/coui/appcompat/button/COUIButton$ButtonType;

.field public static final enum c:Lcom/coui/appcompat/button/COUIButton$ButtonType;

.field public static final enum d:Lcom/coui/appcompat/button/COUIButton$ButtonType;

.field public static final enum e:Lcom/coui/appcompat/button/COUIButton$ButtonType;

.field public static final enum f:Lcom/coui/appcompat/button/COUIButton$ButtonType;

.field private static final synthetic g:[Lcom/coui/appcompat/button/COUIButton$ButtonType;


# instance fields
.field private final mValue:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 2
    .line 3
    const-string v1, "PRIMARY"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/coui/appcompat/button/COUIButton$ButtonType;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->a:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 11
    .line 12
    new-instance v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 13
    .line 14
    const-string v1, "SECONDARY"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lcom/coui/appcompat/button/COUIButton$ButtonType;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->b:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 21
    .line 22
    new-instance v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 23
    .line 24
    const-string v1, "TRANSPARENT"

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-direct {v0, v1, v2, v3}, Lcom/coui/appcompat/button/COUIButton$ButtonType;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->c:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 31
    .line 32
    new-instance v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 33
    .line 34
    const-string v1, "AI_PAYMENT"

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v3, v2}, Lcom/coui/appcompat/button/COUIButton$ButtonType;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->d:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 41
    .line 42
    new-instance v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 43
    .line 44
    const-string v1, "AI_PAYMENT_SECONDARY"

    .line 45
    .line 46
    const/4 v3, 0x5

    .line 47
    invoke-direct {v0, v1, v2, v3}, Lcom/coui/appcompat/button/COUIButton$ButtonType;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->e:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 51
    .line 52
    new-instance v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 53
    .line 54
    const-string v1, "UNKNOWN"

    .line 55
    .line 56
    const/4 v2, -0x1

    .line 57
    invoke-direct {v0, v1, v3, v2}, Lcom/coui/appcompat/button/COUIButton$ButtonType;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->f:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 61
    .line 62
    invoke-static {}, Lcom/coui/appcompat/button/COUIButton$ButtonType;->a()[Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->g:[Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 67
    .line 68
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
    iput p3, p0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->mValue:I

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic a()[Lcom/coui/appcompat/button/COUIButton$ButtonType;
    .locals 6

    .line 1
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->a:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 2
    .line 3
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->b:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 4
    .line 5
    sget-object v2, Lcom/coui/appcompat/button/COUIButton$ButtonType;->c:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 6
    .line 7
    sget-object v3, Lcom/coui/appcompat/button/COUIButton$ButtonType;->d:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 8
    .line 9
    sget-object v4, Lcom/coui/appcompat/button/COUIButton$ButtonType;->e:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 10
    .line 11
    sget-object v5, Lcom/coui/appcompat/button/COUIButton$ButtonType;->f:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public static b(I)Lcom/coui/appcompat/button/COUIButton$ButtonType;
    .locals 5

    .line 1
    invoke-static {}, Lcom/coui/appcompat/button/COUIButton$ButtonType;->values()[Lcom/coui/appcompat/button/COUIButton$ButtonType;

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
    iget v4, v3, Lcom/coui/appcompat/button/COUIButton$ButtonType;->mValue:I

    .line 12
    .line 13
    if-ne v4, p0, :cond_0

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object p0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->f:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 20
    .line 21
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/coui/appcompat/button/COUIButton$ButtonType;
    .locals 1

    .line 1
    const-class v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/coui/appcompat/button/COUIButton$ButtonType;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->g:[Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/coui/appcompat/button/COUIButton$ButtonType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->mValue:I

    .line 2
    .line 3
    return p0
.end method
