.class Lcom/coui/appcompat/poplist/a0$d;
.super Ljava/lang/Object;
.source "DefaultAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/poplist/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "d"
.end annotation


# instance fields
.field a:Landroid/widget/ImageView;

.field b:Landroid/widget/TextView;

.field c:Landroid/widget/TextView;

.field d:Landroid/widget/Space;

.field e:Landroid/widget/LinearLayout;

.field f:Landroid/widget/Space;

.field g:Landroid/widget/CheckBox;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Lcom/coui/appcompat/poplist/a0$d;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/a0$d;->b(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Landroid/view/View;)V
    .locals 1

    .line 1
    sget v0, Lzt/e;->h:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/ImageView;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/poplist/a0$d;->a:Landroid/widget/ImageView;

    .line 10
    .line 11
    sget v0, Lzt/e;->j:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/coui/appcompat/poplist/a0$d;->b:Landroid/widget/TextView;

    .line 20
    .line 21
    sget v0, Lzt/e;->e:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/coui/appcompat/poplist/a0$d;->c:Landroid/widget/TextView;

    .line 30
    .line 31
    sget v0, Lzt/e;->k:I

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/Space;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/coui/appcompat/poplist/a0$d;->d:Landroid/widget/Space;

    .line 40
    .line 41
    sget v0, Lzt/e;->g:I

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/LinearLayout;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/coui/appcompat/poplist/a0$d;->e:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    sget v0, Lzt/e;->f:I

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/Space;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/coui/appcompat/poplist/a0$d;->f:Landroid/widget/Space;

    .line 60
    .line 61
    sget v0, Lzt/e;->i:I

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Landroid/widget/CheckBox;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/coui/appcompat/poplist/a0$d;->g:Landroid/widget/CheckBox;

    .line 70
    .line 71
    return-void
.end method
