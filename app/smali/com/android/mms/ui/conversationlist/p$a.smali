.class public Lcom/android/mms/ui/conversationlist/p$a;
.super Landroidx/recyclerview/widget/RecyclerView$c0;
.source "ShareIntentAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/ui/conversationlist/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/widget/TextView;

.field private c:Lcom/android/mms/ui/ContactIconView;

.field final synthetic d:Lcom/android/mms/ui/conversationlist/p;


# direct methods
.method public constructor <init>(Lcom/android/mms/ui/conversationlist/p;Lcom/oplus/mms/ui/MmsPersonItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversationlist/p$a;->d:Lcom/android/mms/ui/conversationlist/p;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0a0407

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/android/mms/ui/conversationlist/p$a;->a:Landroid/widget/TextView;

    .line 16
    .line 17
    const p1, 0x7f0a022f

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/android/mms/ui/conversationlist/p$a;->b:Landroid/widget/TextView;

    .line 27
    .line 28
    const p1, 0x7f0a0189

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/android/mms/ui/ContactIconView;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/android/mms/ui/conversationlist/p$a;->c:Lcom/android/mms/ui/ContactIconView;

    .line 38
    .line 39
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public l(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversationlist/p$a;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/android/mms/ui/conversationlist/p$a;->b:Landroid/widget/TextView;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lch/q;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lcom/android/mms/ui/conversationlist/p$a;->c:Lcom/android/mms/ui/ContactIconView;

    .line 26
    .line 27
    invoke-static {p1, p2}, Landroidx/core/content/b;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversationlist/p$a;->d:Lcom/android/mms/ui/conversationlist/p;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/android/mms/ui/conversationlist/p;->F(Lcom/android/mms/ui/conversationlist/p;)Lcom/android/mms/ui/conversationlist/p$b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lcom/android/mms/ui/conversationlist/p$b;->o1()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
