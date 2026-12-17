.class Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;
.super Ljava/lang/Object;
.source "COUITouchSearchView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation


# instance fields
.field a:I

.field b:I

.field c:I

.field d:I

.field e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;",
            ">;"
        }
    .end annotation
.end field

.field f:Z

.field g:I

.field h:Landroid/graphics/drawable/Drawable;

.field i:Ljava/lang/String;

.field j:Landroid/text/TextPaint;

.field final synthetic k:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->k:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->h:Landroid/graphics/drawable/Drawable;

    .line 3
    iput-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->i:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->j:Landroid/text/TextPaint;

    return-void
.end method

.method constructor <init>(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 1

    .line 5
    iput-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->k:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->j:Landroid/text/TextPaint;

    .line 7
    iput-object p2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->h:Landroid/graphics/drawable/Drawable;

    .line 8
    iput-object p3, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->i:Ljava/lang/String;

    .line 9
    new-instance p2, Landroid/text/TextPaint;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroid/text/TextPaint;-><init>(I)V

    iput-object p2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->j:Landroid/text/TextPaint;

    .line 10
    invoke-static {p1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->t(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)I

    move-result p2

    if-nez p2, :cond_0

    .line 11
    invoke-static {p1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->u(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)I

    move-result p2

    .line 12
    :cond_0
    iget-object p3, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->j:Landroid/text/TextPaint;

    int-to-float p2, p2

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 13
    invoke-static {p1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->c(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->w(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 14
    invoke-static {p1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->v(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)Landroid/content/res/ColorStateList;

    move-result-object p2

    if-nez p2, :cond_1

    .line 15
    invoke-static {p1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->d(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->w(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 16
    :cond_1
    invoke-static {p1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->e(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)Landroid/graphics/Typeface;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 17
    iget-object p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->j:Landroid/text/TextPaint;

    invoke-static {p1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->e(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_2
    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->h:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public e(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->b:I

    .line 2
    .line 3
    return-void
.end method
