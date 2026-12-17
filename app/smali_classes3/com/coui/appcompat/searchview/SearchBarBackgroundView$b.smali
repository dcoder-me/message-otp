.class Lcom/coui/appcompat/searchview/SearchBarBackgroundView$b;
.super Ljava/lang/Object;
.source "SearchBarBackgroundView.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->B()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView$b;->a:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView$b;->a:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->f(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;)Landroid/widget/ImageView;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {p1, v2, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->g(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;Landroid/view/View;Z)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView$b;->a:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->h(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;)Landroid/widget/ImageView;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {p1, v2, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->g(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;Landroid/view/View;Z)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView$b;->a:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 28
    .line 29
    invoke-static {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->i(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;)Landroid/widget/ImageView;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p0, p1, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->g(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;Landroid/view/View;Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView$b;->a:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->f(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;)Landroid/widget/ImageView;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {p1, v2, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->g(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;Landroid/view/View;Z)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView$b;->a:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->h(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;)Landroid/widget/ImageView;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {p1, v2, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->g(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;Landroid/view/View;Z)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView$b;->a:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->i(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;)Landroid/widget/ImageView;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p1, v0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->g(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;Landroid/view/View;Z)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView$b;->a:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->f(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;)Landroid/widget/ImageView;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 v0, 0x0

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView$b;->a:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->f(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;)Landroid/widget/ImageView;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView$b;->a:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->h(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;)Landroid/widget/ImageView;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView$b;->a:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 91
    .line 92
    invoke-static {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->h(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;)Landroid/widget/ImageView;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView$b;->a:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->e(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
