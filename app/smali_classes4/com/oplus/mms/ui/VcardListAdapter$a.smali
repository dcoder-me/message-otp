.class Lcom/oplus/mms/ui/VcardListAdapter$a;
.super Lcom/oplus/mms/animation/AnimationHelper$e;
.source "VcardListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/VcardListAdapter;->z(Landroid/content/Context;ZLcom/oplus/mms/ui/VcardListAdapter$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/CheckBox;

.field final synthetic b:Lcom/oplus/mms/ui/VcardListAdapter;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/VcardListAdapter;Landroid/widget/CheckBox;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/VcardListAdapter$a;->b:Lcom/oplus/mms/ui/VcardListAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ui/VcardListAdapter$a;->a:Landroid/widget/CheckBox;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/oplus/mms/animation/AnimationHelper$e;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/ui/VcardListAdapter$a;->b:Lcom/oplus/mms/ui/VcardListAdapter;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/oplus/mms/ui/VcardListAdapter;->n(Lcom/oplus/mms/ui/VcardListAdapter;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/oplus/mms/ui/VcardListAdapter$a;->a:Landroid/widget/CheckBox;

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/VcardListAdapter$a;->b:Lcom/oplus/mms/ui/VcardListAdapter;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/VcardListAdapter;->o(Lcom/oplus/mms/ui/VcardListAdapter;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/ui/VcardListAdapter$a;->b:Lcom/oplus/mms/ui/VcardListAdapter;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/oplus/mms/ui/VcardListAdapter;->n(Lcom/oplus/mms/ui/VcardListAdapter;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/oplus/mms/ui/VcardListAdapter$a;->a:Landroid/widget/CheckBox;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
