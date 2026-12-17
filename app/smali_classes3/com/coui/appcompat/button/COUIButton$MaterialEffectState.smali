.class public final enum Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;
.super Ljava/lang/Enum;
.source "COUIButton.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/button/COUIButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MaterialEffectState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

.field public static final enum b:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

.field public static final enum c:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

.field private static final synthetic d:[Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    .line 2
    .line 3
    const-string v1, "FORCE_ENABLE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->a:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    .line 11
    .line 12
    new-instance v0, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    .line 13
    .line 14
    const-string v1, "FORCE_DISABLE"

    .line 15
    .line 16
    invoke-direct {v0, v1, v3, v2}, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->b:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    .line 20
    .line 21
    new-instance v0, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    const/4 v2, -0x1

    .line 25
    const-string v3, "FOLLOW_SYSTEM"

    .line 26
    .line 27
    invoke-direct {v0, v3, v1, v2}, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->c:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    .line 31
    .line 32
    invoke-static {}, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->a()[Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->d:[Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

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
    iput p3, p0, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->value:I

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic a()[Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;
    .locals 3

    .line 1
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->a:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    .line 2
    .line 3
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->b:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    .line 4
    .line 5
    sget-object v2, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->c:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;
    .locals 1

    .line 1
    const-class v0, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->d:[Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->value:I

    .line 2
    .line 3
    return p0
.end method
