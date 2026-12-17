.class final enum Lcom/ted/ii$a;
.super Ljava/lang/Enum;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/ii;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ted/ii$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/ted/ii$a;

.field public static final enum b:Lcom/ted/ii$a;

.field public static final enum c:Lcom/ted/ii$a;

.field public static final enum d:Lcom/ted/ii$a;

.field private static final synthetic e:[Lcom/ted/ii$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/ted/ii$a;

    .line 2
    .line 3
    const-string v1, "NORMAL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/ted/ii$a;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/ted/ii$a;->a:Lcom/ted/ii$a;

    .line 10
    .line 11
    new-instance v0, Lcom/ted/ii$a;

    .line 12
    .line 13
    const-string v1, "ESCAPE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/ted/ii$a;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/ted/ii$a;->b:Lcom/ted/ii$a;

    .line 20
    .line 21
    new-instance v0, Lcom/ted/ii$a;

    .line 22
    .line 23
    const-string v1, "ESC_CRNL"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/ted/ii$a;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/ted/ii$a;->c:Lcom/ted/ii$a;

    .line 30
    .line 31
    new-instance v0, Lcom/ted/ii$a;

    .line 32
    .line 33
    const-string v1, "COMMENT"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/ted/ii$a;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/ted/ii$a;->d:Lcom/ted/ii$a;

    .line 40
    .line 41
    invoke-static {}, Lcom/ted/ii$a;->a()[Lcom/ted/ii$a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/ted/ii$a;->e:[Lcom/ted/ii$a;

    .line 46
    .line 47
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

.method private static synthetic a()[Lcom/ted/ii$a;
    .locals 4

    .line 1
    sget-object v0, Lcom/ted/ii$a;->a:Lcom/ted/ii$a;

    .line 2
    .line 3
    sget-object v1, Lcom/ted/ii$a;->b:Lcom/ted/ii$a;

    .line 4
    .line 5
    sget-object v2, Lcom/ted/ii$a;->c:Lcom/ted/ii$a;

    .line 6
    .line 7
    sget-object v3, Lcom/ted/ii$a;->d:Lcom/ted/ii$a;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/ted/ii$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ted/ii$a;
    .locals 1

    .line 1
    const-class v0, Lcom/ted/ii$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/ted/ii$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/ted/ii$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/ii$a;->e:[Lcom/ted/ii$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/ted/ii$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/ted/ii$a;

    .line 8
    .line 9
    return-object v0
.end method
