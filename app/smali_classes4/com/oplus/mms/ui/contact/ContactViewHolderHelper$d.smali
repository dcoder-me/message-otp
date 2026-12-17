.class public final Lcom/oplus/mms/ui/contact/ContactViewHolderHelper$d;
.super Ljava/lang/Object;
.source "ContactViewHolderHelper.kt"

# interfaces
.implements Lcom/oplus/mms/ui/contact/ContactViewHolderHelper$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J!\u0010\t\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/oplus/mms/ui/contact/ContactViewHolderHelper$d",
        "Lcom/oplus/mms/ui/contact/ContactViewHolderHelper$c;",
        "Ljv/q;",
        "a",
        "()V",
        "",
        "position",
        "Landroid/view/View;",
        "view",
        "b",
        "(ILandroid/view/View;)V",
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
.field final synthetic a:Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;

.field final synthetic b:I


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper$d;->a:Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;

    .line 2
    .line 3
    iput p2, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper$d;->b:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper$d;->a:Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->i(Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;Ljava/lang/Boolean;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public b(ILandroid/view/View;)V
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget v0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper$d;->b:I

    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/CheckBox;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, p1

    .line 14
    :goto_0
    instance-of v1, v0, Landroid/widget/CheckBox;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    move-object p1, v0

    .line 19
    :cond_1
    if-eqz p1, :cond_3

    .line 20
    .line 21
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper$d;->a:Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p0}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->g(Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    xor-int/lit8 v1, v0, 0x1

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {p0, v1}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->i(Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;Ljava/lang/Boolean;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-static {p0}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->g(Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eq v0, p1, :cond_3

    .line 60
    .line 61
    instance-of p1, p2, Lcom/android/mms/ui/contact/ContactListItemView;

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    check-cast p2, Lcom/android/mms/ui/contact/ContactListItemView;

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/android/mms/ui/contact/ContactListItemView;->getData()Lcom/android/mms/datamodel/data/a;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->G0(Lcom/android/mms/datamodel/data/a;Lcom/android/mms/ui/contact/ContactListItemView;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void
.end method
