.class Lcom/coui/appcompat/poplist/u0$c;
.super Ljava/lang/Object;
.source "RotatingPopupMenuLocateHelper.java"

# interfaces
.implements Lcom/coui/appcompat/poplist/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/poplist/u0;->G()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/coui/appcompat/poplist/u0;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/poplist/u0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/u0$c;->a:Lcom/coui/appcompat/poplist/u0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/coui/appcompat/poplist/m0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/u0$c;->a:Lcom/coui/appcompat/poplist/u0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coui/appcompat/poplist/u0;->V(Lcom/coui/appcompat/poplist/u0;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p1, p1, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 8
    .line 9
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 10
    .line 11
    iget-object p0, p0, Lcom/coui/appcompat/poplist/u0$c;->a:Lcom/coui/appcompat/poplist/u0;

    .line 12
    .line 13
    iget p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->C:I

    .line 14
    .line 15
    add-int/2addr p0, v0

    .line 16
    iget v2, p1, Landroid/graphics/Rect;->bottom:I

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1, p0, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
