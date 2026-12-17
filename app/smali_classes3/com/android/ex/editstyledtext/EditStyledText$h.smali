.class Lcom/android/ex/editstyledtext/EditStyledText$h;
.super Ljava/lang/Object;
.source "EditStyledText.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/ex/editstyledtext/EditStyledText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation


# instance fields
.field private a:Lcom/android/ex/editstyledtext/EditStyledText;

.field private b:Lcom/android/ex/editstyledtext/EditStyledText$j;

.field final synthetic c:Lcom/android/ex/editstyledtext/EditStyledText;


# direct methods
.method public constructor <init>(Lcom/android/ex/editstyledtext/EditStyledText;Lcom/android/ex/editstyledtext/EditStyledText;Lcom/android/ex/editstyledtext/EditStyledText$j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$h;->c:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/ex/editstyledtext/EditStyledText$h;->a:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/android/ex/editstyledtext/EditStyledText$h;->b:Lcom/android/ex/editstyledtext/EditStyledText$j;

    .line 9
    .line 10
    return-void
.end method

.method static synthetic b(Lcom/android/ex/editstyledtext/EditStyledText$h;)Lcom/android/ex/editstyledtext/EditStyledText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$h;->a:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$h;->b:Lcom/android/ex/editstyledtext/EditStyledText$j;

    .line 2
    .line 3
    new-instance v1, Lcom/android/ex/editstyledtext/EditStyledText$h$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/android/ex/editstyledtext/EditStyledText$h$a;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$h;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-interface {v0, p1, v1, v2}, Lcom/android/ex/editstyledtext/EditStyledText$j;->c(Ljava/lang/String;Landroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$h;->a:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public c(Z)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$h;->a:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->clearComposingText()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$h;->a:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText;->a(Lcom/android/ex/editstyledtext/EditStyledText;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$h;->b:Lcom/android/ex/editstyledtext/EditStyledText$j;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$h;->a:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {v0, p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$j;->b(Landroid/text/Spanned;Z)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v0, "--- getHtml:"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v0, "EditStyledText"

    .line 41
    .line 42
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$h;->a:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->clearComposingText()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$h;->a:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText;->a(Lcom/android/ex/editstyledtext/EditStyledText;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$h;->b:Lcom/android/ex/editstyledtext/EditStyledText$j;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/android/ex/editstyledtext/EditStyledText$h;->a:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/android/ex/editstyledtext/EditStyledText$h;->c:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/android/ex/editstyledtext/EditStyledText;->l(Lcom/android/ex/editstyledtext/EditStyledText;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-object v3, p0, Lcom/android/ex/editstyledtext/EditStyledText$h;->c:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 26
    .line 27
    invoke-static {v3}, Lcom/android/ex/editstyledtext/EditStyledText;->b(Lcom/android/ex/editstyledtext/EditStyledText;)F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-interface {v0, v1, v4, v2, v3}, Lcom/android/ex/editstyledtext/EditStyledText$j;->a(Landroid/text/Spanned;ZIF)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/android/ex/editstyledtext/EditStyledText$h;->a:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/android/ex/editstyledtext/EditStyledText;->getBackgroundColor()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    filled-new-array {v2, v3, v1, v0}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v1, "<body bgcolor=\"#%02X%02X%02X\">%s</body>"

    .line 71
    .line 72
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v2, "--- getPreviewHtml:"

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v2, ","

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$h;->a:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const-string v1, "EditStyledText"

    .line 108
    .line 109
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    return-object v0
.end method

.method public e(Lcom/android/ex/editstyledtext/EditStyledText$j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$h;->b:Lcom/android/ex/editstyledtext/EditStyledText$j;

    .line 2
    .line 3
    return-void
.end method
