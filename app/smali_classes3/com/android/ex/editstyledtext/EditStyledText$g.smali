.class Lcom/android/ex/editstyledtext/EditStyledText$g;
.super Landroid/text/method/ArrowKeyMovementMethod;
.source "EditStyledText.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/ex/editstyledtext/EditStyledText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "g"
.end annotation


# instance fields
.field a:Lcom/android/ex/editstyledtext/EditStyledText$e;

.field b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/android/ex/editstyledtext/EditStyledText$e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/text/method/ArrowKeyMovementMethod;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "StyledTextArrowKeyMethod"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$g;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$g;->a:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 9
    .line 10
    return-void
.end method

.method private a(Landroid/widget/TextView;Landroid/text/Spannable;I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$g;->b:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "--- executeDown: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    packed-switch p3, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    goto :goto_0

    .line 28
    :pswitch_0
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$g;->a:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->j0()V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/android/ex/editstyledtext/EditStyledText$g;->right(Landroid/widget/TextView;Landroid/text/Spannable;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    goto :goto_0

    .line 40
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/android/ex/editstyledtext/EditStyledText$g;->left(Landroid/widget/TextView;Landroid/text/Spannable;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    goto :goto_0

    .line 45
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcom/android/ex/editstyledtext/EditStyledText$g;->down(Landroid/widget/TextView;Landroid/text/Spannable;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    goto :goto_0

    .line 50
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lcom/android/ex/editstyledtext/EditStyledText$g;->up(Landroid/widget/TextView;Landroid/text/Spannable;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    :goto_0
    return p0

    .line 55
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private b(Landroid/widget/TextView;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$g;->a:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->Q()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-ne v0, p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    :goto_0
    return p0
.end method


# virtual methods
.method protected down(Landroid/widget/TextView;Landroid/text/Spannable;)Z
    .locals 4

    .line 1
    iget-object p2, p0, Lcom/android/ex/editstyledtext/EditStyledText$g;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "--- down:"

    .line 4
    .line 5
    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-direct {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$g;->b(Landroid/widget/TextView;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p2, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p2}, Landroid/text/Layout;->getLineCount()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    sub-int/2addr v1, v2

    .line 26
    if-ge v0, v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/2addr v0, v2

    .line 33
    invoke-virtual {p2, v0}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-ne v1, v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p2, v0, p1}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p2, v0}, Landroid/text/Layout;->getLineStart(I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    :goto_0
    iget-object p2, p0, Lcom/android/ex/editstyledtext/EditStyledText$g;->a:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Lcom/android/ex/editstyledtext/EditStyledText$e;->w0(I)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$g;->a:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->i0()V

    .line 60
    .line 61
    .line 62
    :cond_1
    return v2
.end method

.method protected left(Landroid/widget/TextView;Landroid/text/Spannable;)Z
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/android/ex/editstyledtext/EditStyledText$g;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "--- left:"

    .line 4
    .line 5
    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-direct {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$g;->b(Landroid/widget/TextView;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p2, p1}, Landroid/text/Layout;->getOffsetToLeftOf(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object p2, p0, Lcom/android/ex/editstyledtext/EditStyledText$g;->a:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lcom/android/ex/editstyledtext/EditStyledText$e;->w0(I)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$g;->a:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->i0()V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public onKeyDown(Landroid/widget/TextView;Landroid/text/Spannable;ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$g;->b:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "---onkeydown:"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$g;->a:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->P0()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$g;->a:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->O()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$g;->a:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->O()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x2

    .line 44
    if-ne v0, v1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/text/method/BaseMovementMethod;->onKeyDown(Landroid/widget/TextView;Landroid/text/Spannable;ILandroid/view/KeyEvent;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/ex/editstyledtext/EditStyledText$g;->a(Landroid/widget/TextView;Landroid/text/Spannable;I)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0
.end method

.method protected right(Landroid/widget/TextView;Landroid/text/Spannable;)Z
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/android/ex/editstyledtext/EditStyledText$g;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "--- right:"

    .line 4
    .line 5
    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-direct {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$g;->b(Landroid/widget/TextView;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p2, p1}, Landroid/text/Layout;->getOffsetToRightOf(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object p2, p0, Lcom/android/ex/editstyledtext/EditStyledText$g;->a:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lcom/android/ex/editstyledtext/EditStyledText$e;->w0(I)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$g;->a:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->i0()V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method protected up(Landroid/widget/TextView;Landroid/text/Spannable;)Z
    .locals 4

    .line 1
    iget-object p2, p0, Lcom/android/ex/editstyledtext/EditStyledText$g;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "--- up:"

    .line 4
    .line 5
    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-direct {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$g;->b(Landroid/widget/TextView;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p2, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2, v0}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sub-int/2addr v0, v1

    .line 28
    invoke-virtual {p2, v0}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ne v2, v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p2, v0, p1}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p2, v0}, Landroid/text/Layout;->getLineStart(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    :goto_0
    iget-object p2, p0, Lcom/android/ex/editstyledtext/EditStyledText$g;->a:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Lcom/android/ex/editstyledtext/EditStyledText$e;->w0(I)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$g;->a:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->i0()V

    .line 55
    .line 56
    .line 57
    :cond_1
    return v1
.end method
