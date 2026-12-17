.class public final Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$b;
.super Ljava/lang/Object;
.source "RecentlyDeleteListFragment.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->N5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$b",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "Ljv/q;",
        "onGlobalLayout",
        "()V",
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
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$b;->a:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$b;->b:Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$b;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$b;->b:Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;

    .line 11
    .line 12
    invoke-static {p0}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->v5(Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
