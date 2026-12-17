.class public final Lcom/oplus/mms/business/conversationlist/ui/k$b;
.super Landroidx/fragment/app/FragmentManager$l;
.source "CardToolTipHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/business/conversationlist/ui/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000eJ\u001f\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u001f\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000e\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/mms/business/conversationlist/ui/k$b;",
        "Landroidx/fragment/app/FragmentManager$l;",
        "<init>",
        "(Lcom/oplus/mms/business/conversationlist/ui/k;)V",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "",
        "o",
        "(Landroidx/fragment/app/Fragment;)Z",
        "Landroidx/fragment/app/FragmentManager;",
        "fm",
        "f",
        "Ljv/q;",
        "i",
        "(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V",
        "l",
        "d",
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
.field final synthetic a:Lcom/oplus/mms/business/conversationlist/ui/k;


# direct methods
.method public constructor <init>(Lcom/oplus/mms/business/conversationlist/ui/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/k$b;->a:Lcom/oplus/mms/business/conversationlist/ui/k;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/fragment/app/FragmentManager$l;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final o(Landroidx/fragment/app/Fragment;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lbm/i;

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 1
    const-string v0, "fm"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "f"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentManager$l;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p2}, Lcom/oplus/mms/business/conversationlist/ui/k$b;->o(Landroidx/fragment/app/Fragment;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const-string p1, "CardToolTipHelper"

    .line 21
    .line 22
    const-string p2, "notification fragment destroyed"

    .line 23
    .line 24
    invoke-static {p1, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/k$b;->a:Lcom/oplus/mms/business/conversationlist/ui/k;

    .line 28
    .line 29
    invoke-static {p0}, Lcom/oplus/mms/business/conversationlist/ui/k;->m(Lcom/oplus/mms/business/conversationlist/ui/k;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public f(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 1
    const-string v0, "fm"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "f"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentManager$l;->f(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p2}, Lcom/oplus/mms/business/conversationlist/ui/k$b;->o(Landroidx/fragment/app/Fragment;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/k$b;->a:Lcom/oplus/mms/business/conversationlist/ui/k;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-static {p1, p2}, Lcom/oplus/mms/business/conversationlist/ui/k;->k(Lcom/oplus/mms/business/conversationlist/ui/k;Z)V

    .line 24
    .line 25
    .line 26
    const-string p1, "CardToolTipHelper"

    .line 27
    .line 28
    const-string p2, "notification fragment paused"

    .line 29
    .line 30
    invoke-static {p1, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/k$b;->a:Lcom/oplus/mms/business/conversationlist/ui/k;

    .line 34
    .line 35
    invoke-static {p0}, Lcom/oplus/mms/business/conversationlist/ui/k;->n(Lcom/oplus/mms/business/conversationlist/ui/k;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public i(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 1
    const-string v0, "fm"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "f"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentManager$l;->i(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p2}, Lcom/oplus/mms/business/conversationlist/ui/k$b;->o(Landroidx/fragment/app/Fragment;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/k$b;->a:Lcom/oplus/mms/business/conversationlist/ui/k;

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-static {p1, p2}, Lcom/oplus/mms/business/conversationlist/ui/k;->k(Lcom/oplus/mms/business/conversationlist/ui/k;Z)V

    .line 24
    .line 25
    .line 26
    const-string p1, "CardToolTipHelper"

    .line 27
    .line 28
    const-string p2, "notification fragment resumed"

    .line 29
    .line 30
    invoke-static {p1, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/k$b;->a:Lcom/oplus/mms/business/conversationlist/ui/k;

    .line 34
    .line 35
    invoke-static {p0}, Lcom/oplus/mms/business/conversationlist/ui/k;->n(Lcom/oplus/mms/business/conversationlist/ui/k;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public l(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 1
    const-string v0, "fm"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "f"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentManager$l;->l(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p2}, Lcom/oplus/mms/business/conversationlist/ui/k$b;->o(Landroidx/fragment/app/Fragment;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/k$b;->a:Lcom/oplus/mms/business/conversationlist/ui/k;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/oplus/mms/business/conversationlist/ui/k;->d(Lcom/oplus/mms/business/conversationlist/ui/k;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    new-instance p2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v0, "notification fragment stopped hasTipShown ="

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string p2, "CardToolTipHelper"

    .line 44
    .line 45
    invoke-static {p2, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/k$b;->a:Lcom/oplus/mms/business/conversationlist/ui/k;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/oplus/mms/business/conversationlist/ui/k;->d(Lcom/oplus/mms/business/conversationlist/ui/k;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/k$b;->a:Lcom/oplus/mms/business/conversationlist/ui/k;

    .line 57
    .line 58
    invoke-static {p0}, Lcom/oplus/mms/business/conversationlist/ui/k;->c(Lcom/oplus/mms/business/conversationlist/ui/k;)Lp1/f;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string p1, "pref_key_card_tip_is_closed_card"

    .line 63
    .line 64
    const/4 p2, 0x1

    .line 65
    invoke-virtual {p0, p1, p2}, Lp1/f;->h(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method
