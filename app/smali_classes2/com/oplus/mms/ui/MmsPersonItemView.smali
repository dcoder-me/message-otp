.class public final Lcom/oplus/mms/ui/MmsPersonItemView;
.super Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;
.source "MmsPersonItemView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\nJ!\u0010\u0011\u001a\u00020\u00082\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u0017\u0010\u001a\u001a\u00020\u00082\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\u00082\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0016\u0010#\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R$\u0010&\u001a\u00020$2\u0006\u0010%\u001a\u00020$8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R\u0011\u0010-\u001a\u00020*8F\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010,\u00a8\u0006."
    }
    d2 = {
        "Lcom/oplus/mms/ui/MmsPersonItemView;",
        "Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Ljv/q;",
        "onFinishInflate",
        "()V",
        "onDetachedFromWindow",
        "onAttachedToWindow",
        "Lcom/android/mms/datamodel/data/a0;",
        "personData",
        "Lcom/android/mms/datamodel/data/l;",
        "data",
        "s",
        "(Lcom/android/mms/datamodel/data/a0;Lcom/android/mms/datamodel/data/l;)V",
        "",
        "color",
        "setNameTextColor",
        "(I)V",
        "setDetailsTextColor",
        "Lcom/oplus/mms/ui/h2$b;",
        "listener",
        "setListener",
        "(Lcom/oplus/mms/ui/h2$b;)V",
        "Landroid/net/Uri;",
        "uri",
        "setContactIconViewUri",
        "(Landroid/net/Uri;)V",
        "Lcom/oplus/mms/ui/h2;",
        "D",
        "Lcom/oplus/mms/ui/h2;",
        "holder",
        "",
        "avatarOnly",
        "isAvatarOnly",
        "()Z",
        "setAvatarOnly",
        "(Z)V",
        "Landroid/content/Intent;",
        "getClickIntent",
        "()Landroid/content/Intent;",
        "clickIntent",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private D:Lcom/oplus/mms/ui/h2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/oplus/mms/ui/h2;

    .line 5
    .line 6
    const p2, 0x7f0d01dd

    .line 7
    .line 8
    .line 9
    invoke-direct {p1, p0, p2}, Lcom/oplus/mms/ui/h2;-><init>(Landroid/view/ViewGroup;I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/oplus/mms/ui/MmsPersonItemView;->D:Lcom/oplus/mms/ui/h2;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getClickIntent()Landroid/content/Intent;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/MmsPersonItemView;->D:Lcom/oplus/mms/ui/h2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/ui/h2;->i()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "getClickIntent(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/oplus/mms/ui/MmsPersonItemView;->D:Lcom/oplus/mms/ui/h2;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/mms/ui/h2;->t()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/oplus/mms/ui/MmsPersonItemView;->D:Lcom/oplus/mms/ui/h2;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/mms/ui/h2;->u()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/oplus/mms/ui/MmsPersonItemView;->D:Lcom/oplus/mms/ui/h2;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/mms/ui/h2;->v()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final s(Lcom/android/mms/datamodel/data/a0;Lcom/android/mms/datamodel/data/l;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/MmsPersonItemView;->D:Lcom/oplus/mms/ui/h2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ui/h2;->g(Lcom/android/mms/datamodel/data/a0;Lcom/android/mms/datamodel/data/l;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setAvatarOnly(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/MmsPersonItemView;->D:Lcom/oplus/mms/ui/h2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/h2;->x(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setContactIconViewUri(Landroid/net/Uri;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/MmsPersonItemView;->D:Lcom/oplus/mms/ui/h2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/h2;->y(Landroid/net/Uri;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setDetailsTextColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/MmsPersonItemView;->D:Lcom/oplus/mms/ui/h2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/h2;->z(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setListener(Lcom/oplus/mms/ui/h2$b;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/MmsPersonItemView;->D:Lcom/oplus/mms/ui/h2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/h2;->A(Lcom/oplus/mms/ui/h2$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setNameTextColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/MmsPersonItemView;->D:Lcom/oplus/mms/ui/h2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/h2;->B(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
