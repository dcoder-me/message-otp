.class Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$a;
.super Lg0/c;
.source "COUIITouchMotionUnit.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->p(Ljava/lang/String;Ljava/lang/Object;FFLcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$c;Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$b;)Lp2/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg0/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$b;

.field final synthetic c:Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$c;

.field final synthetic d:Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;Ljava/lang/String;Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$b;Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$a;->d:Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$a;->b:Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$b;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$a;->c:Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$c;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lg0/c;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)F"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$a;->b:Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$b;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$b;->get(Ljava/lang/Object;)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public b(Ljava/lang/Object;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;F)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$a;->c:Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$c;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$c;->a(Ljava/lang/Object;F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
