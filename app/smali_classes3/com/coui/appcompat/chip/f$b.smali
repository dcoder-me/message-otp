.class abstract Lcom/coui/appcompat/chip/f$b;
.super Ljava/lang/Object;
.source "COUIChipDrawable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/chip/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "b"
.end annotation


# static fields
.field static final e:Landroid/animation/ArgbEvaluator;


# instance fields
.field final a:Ljava/lang/String;

.field final b:Lg0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg0/c<",
            "Lcom/coui/appcompat/chip/f$b;",
            ">;"
        }
    .end annotation
.end field

.field c:Lp2/f;

.field d:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/animation/ArgbEvaluator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coui/appcompat/chip/f$b;->e:Landroid/animation/ArgbEvaluator;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/coui/appcompat/chip/f$b;->d:F

    .line 6
    .line 7
    iput-object p1, p0, Lcom/coui/appcompat/chip/f$b;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/coui/appcompat/chip/f$b$a;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcom/coui/appcompat/chip/f$b$a;-><init>(Lcom/coui/appcompat/chip/f$b;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/coui/appcompat/chip/f$b;->b:Lg0/c;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method a()Lp2/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/chip/f$b;->c:Lp2/f;

    .line 2
    .line 3
    return-object p0
.end method

.method protected b()F
    .locals 1

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/f$b;->d:F

    .line 2
    .line 3
    const v0, 0x461c4000    # 10000.0f

    .line 4
    .line 5
    .line 6
    div-float/2addr p0, v0

    .line 7
    return p0
.end method

.method protected c()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/f$b;->d:F

    .line 2
    .line 3
    return p0
.end method

.method protected d(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/chip/f$b;->d:F

    .line 2
    .line 3
    return-void
.end method
