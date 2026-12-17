.class final Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$initConversationListViewModel$5;
.super Lkotlin/jvm/internal/Lambda;
.source "RecentlyDeleteListFragment.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->M5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Lcom/oplus/mms/ui/main/n1;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/oplus/mms/ui/main/n1;",
        "data",
        "Ljv/q;",
        "a",
        "(Lcom/oplus/mms/ui/main/n1;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$initConversationListViewModel$5;->this$0:Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lcom/oplus/mms/ui/main/n1;)V
    .locals 2

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "getWaitAnimationFinished: status = "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "RecentlyDeleteListFragment"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/oplus/mms/ui/main/n1;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$initConversationListViewModel$5;->this$0:Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/oplus/mms/ui/main/n1;->a()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->A4(Z)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/mms/ui/main/n1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$initConversationListViewModel$5;->a(Lcom/oplus/mms/ui/main/n1;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 7
    .line 8
    return-object p0
.end method
