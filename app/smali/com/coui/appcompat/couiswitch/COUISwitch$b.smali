.class Lcom/coui/appcompat/couiswitch/COUISwitch$b;
.super Lg0/c;
.source "COUISwitch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/couiswitch/COUISwitch;->n0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg0/c<",
        "Lcom/coui/appcompat/couiswitch/COUISwitch;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/coui/appcompat/couiswitch/COUISwitch;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/couiswitch/COUISwitch;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch$b;->b:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lg0/c;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)F
    .locals 0

    .line 1
    check-cast p1, Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/couiswitch/COUISwitch$b;->c(Lcom/coui/appcompat/couiswitch/COUISwitch;)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public bridge synthetic b(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    check-cast p1, Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/couiswitch/COUISwitch$b;->d(Lcom/coui/appcompat/couiswitch/COUISwitch;F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lcom/coui/appcompat/couiswitch/COUISwitch;)F
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->t(Lcom/coui/appcompat/couiswitch/COUISwitch;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-float p0, p0

    .line 6
    return p0
.end method

.method public d(Lcom/coui/appcompat/couiswitch/COUISwitch;F)V
    .locals 5

    .line 1
    float-to-int p0, p2

    .line 2
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setCircleTranslation(I)V

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->u(Lcom/coui/appcompat/couiswitch/COUISwitch;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-lez p0, :cond_0

    .line 13
    .line 14
    int-to-float v2, p0

    .line 15
    div-float/2addr p2, v2

    .line 16
    invoke-static {p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->v(Lcom/coui/appcompat/couiswitch/COUISwitch;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    sub-float p2, v0, p2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p2, v1

    .line 26
    :cond_1
    :goto_0
    const v2, 0x3eb1cbdd

    .line 27
    .line 28
    .line 29
    cmpg-float v3, p2, v2

    .line 30
    .line 31
    const v4, 0x3e999998    # 0.29999995f

    .line 32
    .line 33
    .line 34
    if-gez v3, :cond_2

    .line 35
    .line 36
    div-float v2, p2, v2

    .line 37
    .line 38
    mul-float/2addr v2, v4

    .line 39
    add-float/2addr v2, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    sub-float v2, p2, v2

    .line 42
    .line 43
    const v3, 0x3f271a12

    .line 44
    .line 45
    .line 46
    div-float/2addr v2, v3

    .line 47
    mul-float/2addr v2, v4

    .line 48
    const v3, 0x3fa66666    # 1.3f

    .line 49
    .line 50
    .line 51
    sub-float v2, v3, v2

    .line 52
    .line 53
    :goto_1
    invoke-virtual {p1, v2}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setCircleScaleX(F)V

    .line 54
    .line 55
    .line 56
    if-lez p0, :cond_3

    .line 57
    .line 58
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    sub-float/2addr v0, p0

    .line 67
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setInnerCircleAlpha(F)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->w(Lcom/coui/appcompat/couiswitch/COUISwitch;)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-static {p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->x(Lcom/coui/appcompat/couiswitch/COUISwitch;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {p2, v0, p0}, Landroidx/core/graphics/a;->e(IIF)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-static {p1, p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->y(Lcom/coui/appcompat/couiswitch/COUISwitch;I)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method
