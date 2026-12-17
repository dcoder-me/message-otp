.class public Lcom/android/mms/ui/conversation/SimSelectorItemView;
.super Landroid/widget/LinearLayout;
.source "SimSelectorItemView.java"

# interfaces
.implements Lcom/oplus/mms/ui/conversation/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/ui/conversation/SimSelectorItemView$b;
    }
.end annotation


# instance fields
.field private a:Lcom/android/mms/datamodel/data/c0$a;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Lcom/android/mms/ui/conversation/SimIconView;

.field private e:Lcom/android/mms/ui/conversation/SimSelectorItemView$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/android/mms/ui/conversation/SimSelectorItemView;)Lcom/android/mms/datamodel/data/c0$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/SimSelectorItemView;->a:Lcom/android/mms/datamodel/data/c0$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/android/mms/ui/conversation/SimSelectorItemView;)Lcom/android/mms/ui/conversation/SimSelectorItemView$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/SimSelectorItemView;->e:Lcom/android/mms/ui/conversation/SimSelectorItemView$b;

    .line 2
    .line 3
    return-object p0
.end method

.method private d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/SimSelectorItemView;->a:Lcom/android/mms/datamodel/data/c0$a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/mms/ui/conversation/SimSelectorItemView;->a:Lcom/android/mms/datamodel/data/c0$a;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/android/mms/datamodel/data/c0$a;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/16 v3, 0x8

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/android/mms/ui/conversation/SimSelectorItemView;->b:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, p0, Lcom/android/mms/ui/conversation/SimSelectorItemView;->b:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/android/mms/ui/conversation/SimSelectorItemView;->b:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/SimSelectorItemView;->a:Lcom/android/mms/datamodel/data/c0$a;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/android/mms/datamodel/data/c0$a;->f:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/android/mms/ui/conversation/SimSelectorItemView;->c:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object v1, p0, Lcom/android/mms/ui/conversation/SimSelectorItemView;->c:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/android/mms/ui/conversation/SimSelectorItemView;->c:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/SimSelectorItemView;->d:Lcom/android/mms/ui/conversation/SimIconView;

    .line 62
    .line 63
    iget-object p0, p0, Lcom/android/mms/ui/conversation/SimSelectorItemView;->a:Lcom/android/mms/datamodel/data/c0$a;

    .line 64
    .line 65
    iget-object p0, p0, Lcom/android/mms/datamodel/data/c0$a;->b:Landroid/net/Uri;

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Lcom/android/mms/ui/conversation/SimIconView;->setImageResourceUri(Landroid/net/Uri;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public a(Lcom/android/mms/datamodel/data/c0$a;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/mms/ui/conversation/SimSelectorItemView;->a:Lcom/android/mms/datamodel/data/c0$a;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/SimSelectorItemView;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method protected onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a0407

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/android/mms/ui/conversation/SimSelectorItemView;->b:Landroid/widget/TextView;

    .line 14
    .line 15
    const v0, 0x7f0a022f

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/android/mms/ui/conversation/SimSelectorItemView;->c:Landroid/widget/TextView;

    .line 25
    .line 26
    const v0, 0x7f0a0554

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/android/mms/ui/conversation/SimIconView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/android/mms/ui/conversation/SimSelectorItemView;->d:Lcom/android/mms/ui/conversation/SimIconView;

    .line 36
    .line 37
    new-instance v0, Lcom/android/mms/ui/conversation/SimSelectorItemView$a;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/android/mms/ui/conversation/SimSelectorItemView$a;-><init>(Lcom/android/mms/ui/conversation/SimSelectorItemView;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public setHostInterface(Lcom/android/mms/ui/conversation/SimSelectorItemView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/SimSelectorItemView;->e:Lcom/android/mms/ui/conversation/SimSelectorItemView$b;

    .line 2
    .line 3
    return-void
.end method
