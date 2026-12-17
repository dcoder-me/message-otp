.class public final Lcom/oplus/mms/business/satellitebd/ui/BDConversationListActivity;
.super Lcom/oplus/mms/ui/devicecompat/activity/DeviceCompatActivity;
.source "BDConversationListActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/satellitebd/ui/BDConversationListActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00142\u00020\u0001:\u0001\u0015B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u000f\u0010\u000b\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0003R\u0016\u0010\u0011\u001a\u00020\u000e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0013\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/mms/business/satellitebd/ui/BDConversationListActivity;",
        "Lcom/oplus/mms/ui/devicecompat/activity/DeviceCompatActivity;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Ljv/q;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onResume",
        "",
        "Z",
        "()Z",
        "finish",
        "Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;",
        "l",
        "Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;",
        "sharedMainFragmentViewModel",
        "m",
        "isListDataChanged",
        "n",
        "a",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final n:Lcom/oplus/mms/business/satellitebd/ui/BDConversationListActivity$a;


# instance fields
.field private l:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListActivity;->n:Lcom/oplus/mms/business/satellitebd/ui/BDConversationListActivity$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/devicecompat/activity/DeviceCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k0(Lcom/oplus/mms/business/satellitebd/ui/BDConversationListActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListActivity;->m:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method protected Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public finish()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListActivity;->m:Z

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "finish isListDataChanged: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "BDConversationListActivity"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListActivity;->m:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lp1/e0;->j()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-static {p0, v0}, Lp1/e0;->e(Landroid/app/Activity;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "finish OplusViewSeamless.setForceLeashAlphaOut"

    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/oplus/mms/ui/devicecompat/a;->a:Lcom/oplus/mms/ui/devicecompat/a$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/oplus/mms/ui/devicecompat/a$a;->a(Lcom/oplus/mms/ui/BaseAppCompatActivity;)Lcom/oplus/mms/ui/devicecompat/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/devicecompat/activity/DeviceCompatActivity;->i0(Lcom/oplus/mms/ui/devicecompat/b;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->S:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel$a;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel$a;->a(Landroidx/lifecycle/n0;)Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListActivity;->l:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string v0, "sharedMainFragmentViewModel"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :cond_0
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->r()Landroidx/lifecycle/LiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListActivity$onCreate$1;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListActivity$onCreate$1;-><init>(Lcom/oplus/mms/business/satellitebd/ui/BDConversationListActivity;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListActivity$b;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListActivity$b;-><init>(Luv/l;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/p;Landroidx/lifecycle/y;)V

    .line 41
    .line 42
    .line 43
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/devicecompat/activity/DeviceCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lcom/oplus/mms/satellite/BeiDouSatelliteSmsUserStatistics;->j()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/ui/devicecompat/activity/DeviceCompatActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p0}, Lp1/d;->e(Landroid/content/Context;Landroid/app/Activity;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method
