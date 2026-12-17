.class public final enum Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;
.super Ljava/lang/Enum;
.source "COUIChipTab.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/chip/COUIChipTab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MaterialEffectType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;

.field public static final enum b:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;

.field private static final synthetic c:[Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;


# instance fields
.field private final mValue:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;

    .line 2
    .line 3
    const-string v1, "TYPE_DEFAULT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;->a:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;

    .line 10
    .line 11
    new-instance v0, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;

    .line 12
    .line 13
    const-string v1, "TYPE_DEFAULT_NO_BLUR"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;->b:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;

    .line 20
    .line 21
    invoke-static {}, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;->a()[Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;->c:[Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;

    .line 26
    .line 27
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
    iput p3, p0, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;->mValue:I

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic a()[Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;
    .locals 2

    .line 1
    sget-object v0, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;->a:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;

    .line 2
    .line 3
    sget-object v1, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;->b:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static synthetic b(Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;)Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;->f()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic c(Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;)Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;->d()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private d()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;->b:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->m:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->k:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    .line 9
    .line 10
    return-object p0
.end method

.method private f()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;->b:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->l:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->j:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    .line 9
    .line 10
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;
    .locals 1

    .line 1
    const-class v0, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;->c:[Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;

    .line 8
    .line 9
    return-object v0
.end method
