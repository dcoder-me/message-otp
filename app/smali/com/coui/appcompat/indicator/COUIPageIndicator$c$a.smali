.class Lcom/coui/appcompat/indicator/COUIPageIndicator$c$a;
.super Lg0/c;
.source "COUIPageIndicator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/indicator/COUIPageIndicator$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg0/c<",
        "Lcom/coui/appcompat/indicator/COUIPageIndicator$c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/coui/appcompat/indicator/COUIPageIndicator$c;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/indicator/COUIPageIndicator$c;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c$a;->b:Lcom/coui/appcompat/indicator/COUIPageIndicator$c;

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
    check-cast p1, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator$c$a;->c(Lcom/coui/appcompat/indicator/COUIPageIndicator$c;)F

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
    check-cast p1, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/indicator/COUIPageIndicator$c$a;->d(Lcom/coui/appcompat/indicator/COUIPageIndicator$c;F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lcom/coui/appcompat/indicator/COUIPageIndicator$c;)F
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->k()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public d(Lcom/coui/appcompat/indicator/COUIPageIndicator$c;F)V
    .locals 2

    .line 1
    float-to-double v0, p2

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    double-to-int p0, v0

    .line 7
    int-to-float v0, p0

    .line 8
    sub-float/2addr p2, v0

    .line 9
    invoke-static {p1, p0, p2}, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->c(Lcom/coui/appcompat/indicator/COUIPageIndicator$c;IF)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
