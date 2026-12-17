.class Lcom/coui/appcompat/couiswitch/COUISwitch$c;
.super Ljava/lang/Object;
.source "COUISwitch.java"

# interfaces
.implements Lcom/coui/appcompat/animation/COUISpringDragHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/couiswitch/COUISwitch;->i0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/coui/appcompat/couiswitch/COUISwitch;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/couiswitch/COUISwitch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch$c;->a:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch$c;->a:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p1, v0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->z(Lcom/coui/appcompat/couiswitch/COUISwitch;Z)Z

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch$c;->a:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->A(Lcom/coui/appcompat/couiswitch/COUISwitch;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch$c;->a:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->C(Lcom/coui/appcompat/couiswitch/COUISwitch;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object v1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch$c;->a:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 24
    .line 25
    invoke-virtual {v1, p1, v0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->C0(ZZ)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch$c;->a:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 29
    .line 30
    invoke-static {p0, v0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->B(Lcom/coui/appcompat/couiswitch/COUISwitch;Z)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public b(FF)V
    .locals 1

    .line 1
    float-to-int p1, p1

    .line 2
    iget-object p2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch$c;->a:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 3
    .line 4
    invoke-virtual {p2, p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setCircleTranslation(I)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch$c;->a:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/coui/appcompat/couiswitch/COUISwitch;->u(Lcom/coui/appcompat/couiswitch/COUISwitch;)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-lez p2, :cond_1

    .line 14
    .line 15
    iget-object p2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch$c;->a:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 16
    .line 17
    invoke-static {p2}, Lcom/coui/appcompat/couiswitch/COUISwitch;->u(Lcom/coui/appcompat/couiswitch/COUISwitch;)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object p2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch$c;->a:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 31
    .line 32
    invoke-static {p2}, Lcom/coui/appcompat/couiswitch/COUISwitch;->v(Lcom/coui/appcompat/couiswitch/COUISwitch;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    const/high16 v0, 0x3f800000    # 1.0f

    .line 37
    .line 38
    int-to-float p1, p1

    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    iget-object p2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch$c;->a:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/coui/appcompat/couiswitch/COUISwitch;->u(Lcom/coui/appcompat/couiswitch/COUISwitch;)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    int-to-float p2, p2

    .line 48
    div-float/2addr p1, p2

    .line 49
    sub-float p1, v0, p1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object p2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch$c;->a:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 53
    .line 54
    invoke-static {p2}, Lcom/coui/appcompat/couiswitch/COUISwitch;->u(Lcom/coui/appcompat/couiswitch/COUISwitch;)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    int-to-float p2, p2

    .line 59
    div-float/2addr p1, p2

    .line 60
    :goto_0
    iget-object p2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch$c;->a:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 61
    .line 62
    sub-float/2addr v0, p1

    .line 63
    invoke-virtual {p2, v0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setInnerCircleAlpha(F)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch$c;->a:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 67
    .line 68
    invoke-static {p2}, Lcom/coui/appcompat/couiswitch/COUISwitch;->w(Lcom/coui/appcompat/couiswitch/COUISwitch;)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    iget-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch$c;->a:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->x(Lcom/coui/appcompat/couiswitch/COUISwitch;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {p2, v0, p1}, Landroidx/core/graphics/a;->e(IIF)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iget-object p0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch$c;->a:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 83
    .line 84
    invoke-static {p0, p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->y(Lcom/coui/appcompat/couiswitch/COUISwitch;I)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method
