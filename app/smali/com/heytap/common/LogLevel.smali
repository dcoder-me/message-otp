.class public final enum Lcom/heytap/common/LogLevel;
.super Ljava/lang/Enum;
.source "Logger.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/heytap/common/LogLevel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\r\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/heytap/common/LogLevel;",
        "",
        "",
        "value",
        "<init>",
        "(Ljava/lang/String;II)V",
        "I",
        "getValue",
        "()I",
        "a",
        "b",
        "c",
        "d",
        "e",
        "f",
        "lib_utils_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final enum a:Lcom/heytap/common/LogLevel;

.field public static final enum b:Lcom/heytap/common/LogLevel;

.field public static final enum c:Lcom/heytap/common/LogLevel;

.field public static final enum d:Lcom/heytap/common/LogLevel;

.field public static final enum e:Lcom/heytap/common/LogLevel;

.field public static final enum f:Lcom/heytap/common/LogLevel;

.field private static final synthetic g:[Lcom/heytap/common/LogLevel;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/heytap/common/LogLevel;

    .line 2
    .line 3
    const-string v1, "LEVEL_VERBOSE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/heytap/common/LogLevel;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/heytap/common/LogLevel;->a:Lcom/heytap/common/LogLevel;

    .line 10
    .line 11
    new-instance v1, Lcom/heytap/common/LogLevel;

    .line 12
    .line 13
    const-string v2, "LEVEL_DEBUG"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lcom/heytap/common/LogLevel;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/heytap/common/LogLevel;->b:Lcom/heytap/common/LogLevel;

    .line 20
    .line 21
    new-instance v2, Lcom/heytap/common/LogLevel;

    .line 22
    .line 23
    const-string v3, "LEVEL_INFO"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lcom/heytap/common/LogLevel;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/heytap/common/LogLevel;->c:Lcom/heytap/common/LogLevel;

    .line 30
    .line 31
    new-instance v3, Lcom/heytap/common/LogLevel;

    .line 32
    .line 33
    const-string v4, "LEVEL_WARNING"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x4

    .line 37
    invoke-direct {v3, v4, v5, v6}, Lcom/heytap/common/LogLevel;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v3, Lcom/heytap/common/LogLevel;->d:Lcom/heytap/common/LogLevel;

    .line 41
    .line 42
    new-instance v4, Lcom/heytap/common/LogLevel;

    .line 43
    .line 44
    const-string v5, "LEVEL_ERROR"

    .line 45
    .line 46
    const/4 v7, 0x5

    .line 47
    invoke-direct {v4, v5, v6, v7}, Lcom/heytap/common/LogLevel;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v4, Lcom/heytap/common/LogLevel;->e:Lcom/heytap/common/LogLevel;

    .line 51
    .line 52
    new-instance v5, Lcom/heytap/common/LogLevel;

    .line 53
    .line 54
    const-string v6, "LEVEL_NONE"

    .line 55
    .line 56
    const/4 v8, 0x6

    .line 57
    invoke-direct {v5, v6, v7, v8}, Lcom/heytap/common/LogLevel;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v5, Lcom/heytap/common/LogLevel;->f:Lcom/heytap/common/LogLevel;

    .line 61
    .line 62
    filled-new-array/range {v0 .. v5}, [Lcom/heytap/common/LogLevel;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lcom/heytap/common/LogLevel;->g:[Lcom/heytap/common/LogLevel;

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
    iput p3, p0, Lcom/heytap/common/LogLevel;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/heytap/common/LogLevel;
    .locals 1

    .line 1
    const-class v0, Lcom/heytap/common/LogLevel;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/heytap/common/LogLevel;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/heytap/common/LogLevel;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/common/LogLevel;->g:[Lcom/heytap/common/LogLevel;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/heytap/common/LogLevel;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/heytap/common/LogLevel;

    .line 8
    .line 9
    return-object v0
.end method
