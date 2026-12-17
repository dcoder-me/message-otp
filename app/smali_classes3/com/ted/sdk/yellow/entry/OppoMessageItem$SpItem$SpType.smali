.class public final enum Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;
.super Ljava/lang/Enum;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SpType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;

.field public static final enum CE:Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;

.field public static final enum CM:Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;

.field public static final enum CU:Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;

.field public static final enum NONE:Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;


# direct methods
.method private static synthetic $values()[Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;
    .locals 4

    .line 1
    sget-object v0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;->NONE:Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;

    .line 2
    .line 3
    sget-object v1, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;->CM:Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;

    .line 4
    .line 5
    sget-object v2, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;->CU:Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;

    .line 6
    .line 7
    sget-object v3, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;->CE:Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;->NONE:Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;

    .line 10
    .line 11
    new-instance v0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;

    .line 12
    .line 13
    const-string v1, "CM"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;->CM:Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;

    .line 20
    .line 21
    new-instance v0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;

    .line 22
    .line 23
    const-string v1, "CU"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;->CU:Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;

    .line 30
    .line 31
    new-instance v0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;

    .line 32
    .line 33
    const-string v1, "CE"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;->CE:Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;

    .line 40
    .line 41
    invoke-static {}, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;->$values()[Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;->$VALUES:[Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;
    .locals 1

    .line 1
    const-class v0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;->$VALUES:[Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;

    .line 8
    .line 9
    return-object v0
.end method
