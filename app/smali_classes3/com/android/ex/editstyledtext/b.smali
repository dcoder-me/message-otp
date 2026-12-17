.class public Lcom/android/ex/editstyledtext/b;
.super Landroid/text/style/DynamicDrawableSpan;
.source "EditStyledText.java"


# instance fields
.field a:Lcom/android/ex/editstyledtext/a;


# direct methods
.method public constructor <init>(IILandroid/text/Spannable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Landroid/text/style/DynamicDrawableSpan;-><init>(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/android/ex/editstyledtext/a;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2, p3}, Lcom/android/ex/editstyledtext/a;-><init>(IILandroid/text/Spannable;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/android/ex/editstyledtext/b;->a:Lcom/android/ex/editstyledtext/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/editstyledtext/b;->a:Lcom/android/ex/editstyledtext/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/ex/editstyledtext/a;->b(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/editstyledtext/b;->a:Lcom/android/ex/editstyledtext/a;

    .line 2
    .line 3
    return-object p0
.end method
