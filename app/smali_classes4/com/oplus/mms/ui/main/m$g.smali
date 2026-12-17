.class Lcom/oplus/mms/ui/main/m$g;
.super Ljava/lang/Object;
.source "AbsSelectionFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/main/m;->X3(Lcom/oplus/mms/framework/libmessage/ui/j;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/framework/libmessage/ui/j;

.field final synthetic b:Z

.field final synthetic c:Lcom/oplus/mms/ui/main/m;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/main/m;Lcom/oplus/mms/framework/libmessage/ui/j;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/main/m$g;->c:Lcom/oplus/mms/ui/main/m;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ui/main/m$g;->a:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/oplus/mms/ui/main/m$g;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p2, 0x1

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m$g;->c:Lcom/oplus/mms/ui/main/m;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Laj/n;->h(Landroid/content/Context;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Landroid/telephony/SubscriptionInfo;

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m$g;->c:Lcom/oplus/mms/ui/main/m;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/oplus/mms/ui/main/m$g;->a:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 30
    .line 31
    iget-boolean p0, p0, Lcom/oplus/mms/ui/main/m$g;->b:Z

    .line 32
    .line 33
    invoke-static {v0, v1, p0, p2}, Lcom/oplus/mms/ui/main/m;->Z2(Lcom/oplus/mms/ui/main/m;Lcom/oplus/mms/framework/libmessage/ui/j;ZI)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 37
    .line 38
    .line 39
    return-void
.end method
