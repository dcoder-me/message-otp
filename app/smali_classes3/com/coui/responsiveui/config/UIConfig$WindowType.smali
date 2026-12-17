.class public final enum Lcom/coui/responsiveui/config/UIConfig$WindowType;
.super Ljava/lang/Enum;
.source "UIConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/responsiveui/config/UIConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "WindowType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/coui/responsiveui/config/UIConfig$WindowType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/coui/responsiveui/config/UIConfig$WindowType;

.field public static final enum b:Lcom/coui/responsiveui/config/UIConfig$WindowType;

.field public static final enum c:Lcom/coui/responsiveui/config/UIConfig$WindowType;

.field private static final synthetic d:[Lcom/coui/responsiveui/config/UIConfig$WindowType;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/coui/responsiveui/config/UIConfig$WindowType;

    .line 2
    .line 3
    const-string v1, "SMALL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/coui/responsiveui/config/UIConfig$WindowType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/coui/responsiveui/config/UIConfig$WindowType;->a:Lcom/coui/responsiveui/config/UIConfig$WindowType;

    .line 10
    .line 11
    new-instance v0, Lcom/coui/responsiveui/config/UIConfig$WindowType;

    .line 12
    .line 13
    const-string v1, "MEDIUM"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/coui/responsiveui/config/UIConfig$WindowType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/coui/responsiveui/config/UIConfig$WindowType;->b:Lcom/coui/responsiveui/config/UIConfig$WindowType;

    .line 20
    .line 21
    new-instance v0, Lcom/coui/responsiveui/config/UIConfig$WindowType;

    .line 22
    .line 23
    const-string v1, "LARGE"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/coui/responsiveui/config/UIConfig$WindowType;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/coui/responsiveui/config/UIConfig$WindowType;->c:Lcom/coui/responsiveui/config/UIConfig$WindowType;

    .line 30
    .line 31
    invoke-static {}, Lcom/coui/responsiveui/config/UIConfig$WindowType;->a()[Lcom/coui/responsiveui/config/UIConfig$WindowType;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/coui/responsiveui/config/UIConfig$WindowType;->d:[Lcom/coui/responsiveui/config/UIConfig$WindowType;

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

.method private static synthetic a()[Lcom/coui/responsiveui/config/UIConfig$WindowType;
    .locals 3

    .line 1
    sget-object v0, Lcom/coui/responsiveui/config/UIConfig$WindowType;->a:Lcom/coui/responsiveui/config/UIConfig$WindowType;

    .line 2
    .line 3
    sget-object v1, Lcom/coui/responsiveui/config/UIConfig$WindowType;->b:Lcom/coui/responsiveui/config/UIConfig$WindowType;

    .line 4
    .line 5
    sget-object v2, Lcom/coui/responsiveui/config/UIConfig$WindowType;->c:Lcom/coui/responsiveui/config/UIConfig$WindowType;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/coui/responsiveui/config/UIConfig$WindowType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/coui/responsiveui/config/UIConfig$WindowType;
    .locals 1

    .line 1
    const-class v0, Lcom/coui/responsiveui/config/UIConfig$WindowType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coui/responsiveui/config/UIConfig$WindowType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/coui/responsiveui/config/UIConfig$WindowType;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/responsiveui/config/UIConfig$WindowType;->d:[Lcom/coui/responsiveui/config/UIConfig$WindowType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/coui/responsiveui/config/UIConfig$WindowType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/coui/responsiveui/config/UIConfig$WindowType;

    .line 8
    .line 9
    return-object v0
.end method
