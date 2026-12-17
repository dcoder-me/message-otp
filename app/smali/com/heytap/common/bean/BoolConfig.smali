.class public final enum Lcom/heytap/common/bean/BoolConfig;
.super Ljava/lang/Enum;
.source "BoolConfig.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/heytap/common/bean/BoolConfig;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/heytap/common/bean/BoolConfig;",
        "",
        "",
        "value",
        "<init>",
        "(Ljava/lang/String;II)V",
        "I",
        "getValue$common_release",
        "()I",
        "a",
        "b",
        "c",
        "common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final enum a:Lcom/heytap/common/bean/BoolConfig;

.field public static final enum b:Lcom/heytap/common/bean/BoolConfig;

.field public static final enum c:Lcom/heytap/common/bean/BoolConfig;

.field private static final synthetic d:[Lcom/heytap/common/bean/BoolConfig;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/heytap/common/bean/BoolConfig;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string v2, "NONE"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v2, v3, v1}, Lcom/heytap/common/bean/BoolConfig;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/heytap/common/bean/BoolConfig;->a:Lcom/heytap/common/bean/BoolConfig;

    .line 11
    .line 12
    new-instance v1, Lcom/heytap/common/bean/BoolConfig;

    .line 13
    .line 14
    const-string v2, "TRUE"

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v1, v2, v4, v4}, Lcom/heytap/common/bean/BoolConfig;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/heytap/common/bean/BoolConfig;->b:Lcom/heytap/common/bean/BoolConfig;

    .line 21
    .line 22
    new-instance v2, Lcom/heytap/common/bean/BoolConfig;

    .line 23
    .line 24
    const-string v4, "FALSE"

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-direct {v2, v4, v5, v3}, Lcom/heytap/common/bean/BoolConfig;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v2, Lcom/heytap/common/bean/BoolConfig;->c:Lcom/heytap/common/bean/BoolConfig;

    .line 31
    .line 32
    filled-new-array {v0, v1, v2}, [Lcom/heytap/common/bean/BoolConfig;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/heytap/common/bean/BoolConfig;->d:[Lcom/heytap/common/bean/BoolConfig;

    .line 37
    .line 38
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
    iput p3, p0, Lcom/heytap/common/bean/BoolConfig;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/heytap/common/bean/BoolConfig;
    .locals 1

    .line 1
    const-class v0, Lcom/heytap/common/bean/BoolConfig;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/heytap/common/bean/BoolConfig;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/heytap/common/bean/BoolConfig;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/common/bean/BoolConfig;->d:[Lcom/heytap/common/bean/BoolConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/heytap/common/bean/BoolConfig;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/heytap/common/bean/BoolConfig;

    .line 8
    .line 9
    return-object v0
.end method
