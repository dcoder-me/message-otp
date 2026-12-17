.class public Lcom/oplus/mms/ui/contacts/ContactGroupItemView;
.super Landroid/widget/RelativeLayout;
.source "ContactGroupItemView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/contacts/ContactGroupItemView$b;
    }
.end annotation


# instance fields
.field private a:Lqm/g;

.field private b:Lcom/oplus/mms/ui/contacts/ContactGroupItemView$b;

.field private c:Landroidx/appcompat/widget/AppCompatTextView;

.field private d:Landroidx/appcompat/widget/AppCompatTextView;

.field private e:Lcom/coui/appcompat/rotateview/COUIRotateView;

.field private f:Lcom/coui/appcompat/checkbox/COUICheckBox;

.field private g:Z

.field private h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/oplus/mms/ui/contacts/ContactGroupItemView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/contacts/ContactGroupItemView;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/oplus/mms/ui/contacts/ContactGroupItemView;)Lqm/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/contacts/ContactGroupItemView;->a:Lqm/g;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/oplus/mms/ui/contacts/ContactGroupItemView;)Lcom/oplus/mms/ui/contacts/ContactGroupItemView$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/contacts/ContactGroupItemView;->b:Lcom/oplus/mms/ui/contacts/ContactGroupItemView$b;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/contacts/ContactGroupItemView;->f:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x7f070035

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v0, v1

    .line 19
    invoke-static {}, Lp1/k0;->y()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    move v3, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    sub-int/2addr v3, v0

    .line 33
    :goto_0
    if-eqz v1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_1
    new-instance v1, Landroid/graphics/Rect;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-direct {v1, v3, v2, v0, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Landroid/view/TouchDelegate;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/oplus/mms/ui/contacts/ContactGroupItemView;->f:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 52
    .line 53
    invoke-direct {v0, v1, v2}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/contacts/ContactGroupItemView;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/ui/contacts/ContactGroupItemView;->a:Lqm/g;

    .line 4
    .line 5
    invoke-virtual {v1}, Lqm/g;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/oplus/mms/ui/contacts/ContactGroupItemView;->a:Lqm/g;

    .line 13
    .line 14
    invoke-virtual {v0}, Lqm/g;->b()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/oplus/mms/ui/contacts/ContactGroupItemView;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const v4, 0x7f10000b

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v4, v0, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/oplus/mms/ui/contacts/ContactGroupItemView;->e:Lcom/coui/appcompat/rotateview/COUIRotateView;

    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/oplus/mms/ui/contacts/ContactGroupItemView;->g:Z

    .line 49
    .line 50
    xor-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/rotateview/COUIRotateView;->setExpanded(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/oplus/mms/ui/contacts/ContactGroupItemView;->f:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/oplus/mms/ui/contacts/ContactGroupItemView;->b:Lcom/oplus/mms/ui/contacts/ContactGroupItemView$b;

    .line 58
    .line 59
    iget-object p0, p0, Lcom/oplus/mms/ui/contacts/ContactGroupItemView;->a:Lqm/g;

    .line 60
    .line 61
    invoke-interface {v1, p0}, Lcom/oplus/mms/ui/contacts/ContactGroupItemView$b;->H(Lqm/g;)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setState(I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public d(Lqm/g;IZLcom/oplus/mms/ui/contacts/ContactGroupItemView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/contacts/ContactGroupItemView;->a:Lqm/g;

    .line 2
    .line 3
    iput-boolean p3, p0, Lcom/oplus/mms/ui/contacts/ContactGroupItemView;->g:Z

    .line 4
    .line 5
    iput p2, p0, Lcom/oplus/mms/ui/contacts/ContactGroupItemView;->h:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/mms/ui/contacts/ContactGroupItemView;->b:Lcom/oplus/mms/ui/contacts/ContactGroupItemView$b;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/oplus/mms/ui/contacts/ContactGroupItemView;->f()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getGroupPosition()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/ui/contacts/ContactGroupItemView;->h:I

    .line 2
    .line 3
    return p0
.end method

.method protected onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a02c0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/oplus/mms/ui/contacts/ContactGroupItemView;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 14
    .line 15
    const v0, 0x7f0a02bc

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/oplus/mms/ui/contacts/ContactGroupItemView;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 25
    .line 26
    const v0, 0x7f0a027c

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/coui/appcompat/rotateview/COUIRotateView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/oplus/mms/ui/contacts/ContactGroupItemView;->e:Lcom/coui/appcompat/rotateview/COUIRotateView;

    .line 36
    .line 37
    const v0, 0x7f0a01c4

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/oplus/mms/ui/contacts/ContactGroupItemView;->f:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 47
    .line 48
    new-instance v1, Lcom/oplus/mms/ui/contacts/ContactGroupItemView$a;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/contacts/ContactGroupItemView$a;-><init>(Lcom/oplus/mms/ui/contacts/ContactGroupItemView;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lqm/c;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lqm/c;-><init>(Lcom/oplus/mms/ui/contacts/ContactGroupItemView;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    return-void
.end method
