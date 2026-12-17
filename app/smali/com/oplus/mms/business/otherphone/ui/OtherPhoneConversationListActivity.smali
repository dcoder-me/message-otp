.class public final Lcom/oplus/mms/business/otherphone/ui/OtherPhoneConversationListActivity;
.super Lcom/oplus/mms/ui/devicecompat/activity/DeviceCompatActivity;
.source "OtherPhoneConversationListActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/otherphone/ui/OtherPhoneConversationListActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00142\u00020\u0001:\u0001\u0015B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0003J\u000f\u0010\r\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0003R\u0016\u0010\u0011\u001a\u00020\u000e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0013\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\n\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/mms/business/otherphone/ui/OtherPhoneConversationListActivity;",
        "Lcom/oplus/mms/ui/devicecompat/activity/DeviceCompatActivity;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Ljv/q;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "",
        "Z",
        "()Z",
        "finishAfterTransition",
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
.field public static final n:Lcom/oplus/mms/business/otherphone/ui/OtherPhoneConversationListActivity$a;


# instance fields
.field private l:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/otherphone/ui/OtherPhoneConversationListActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/otherphone/ui/OtherPhoneConversationListActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/otherphone/ui/OtherPhoneConversationListActivity;->n:Lcom/oplus/mms/business/otherphone/ui/OtherPhoneConversationListActivity$a;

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

.method public static final synthetic k0(Lcom/oplus/mms/business/otherphone/ui/OtherPhoneConversationListActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/business/otherphone/ui/OtherPhoneConversationListActivity;->m:Z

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
    iget-boolean v0, p0, Lcom/oplus/mms/business/otherphone/ui/OtherPhoneConversationListActivity;->m:Z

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
    const-string v1, "OtherPhoneConversationListActivity"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/oplus/mms/business/otherphone/ui/OtherPhoneConversationListActivity;->m:Z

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
    invoke-static {v1, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "is_from_notification"

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-static {}, Lcom/oplus/mms/statement/StatementHelper;->B()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 64
    .line 65
    .line 66
    const v0, 0x7f010070

    .line 67
    .line 68
    .line 69
    const v1, 0x7f01002e

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, p0}, Lcom/oplus/mms/ui/v0;->R(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method

.method public finishAfterTransition()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/otherphone/ui/OtherPhoneConversationListActivity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/oplus/mms/ui/devicecompat/a;->a:Lcom/oplus/mms/ui/devicecompat/a$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/oplus/mms/ui/devicecompat/a$a;->c(Lcom/oplus/mms/ui/BaseAppCompatActivity;)Lcom/oplus/mms/ui/devicecompat/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/devicecompat/activity/DeviceCompatActivity;->i0(Lcom/oplus/mms/ui/devicecompat/b;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/devicecompat/activity/DeviceCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->S:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel$a;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel$a;->a(Landroidx/lifecycle/n0;)Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/oplus/mms/business/otherphone/ui/OtherPhoneConversationListActivity;->l:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    const-string p1, "sharedMainFragmentViewModel"

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v0

    .line 30
    :cond_0
    invoke-virtual {p1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->H()Landroidx/lifecycle/LiveData;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v1, Lcom/oplus/mms/business/otherphone/ui/OtherPhoneConversationListActivity$onCreate$1;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/oplus/mms/business/otherphone/ui/OtherPhoneConversationListActivity$onCreate$1;-><init>(Lcom/oplus/mms/business/otherphone/ui/OtherPhoneConversationListActivity;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lcom/oplus/mms/business/otherphone/ui/OtherPhoneConversationListActivity$b;

    .line 40
    .line 41
    invoke-direct {v2, v1}, Lcom/oplus/mms/business/otherphone/ui/OtherPhoneConversationListActivity$b;-><init>(Luv/l;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/p;Landroidx/lifecycle/y;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v1, "is_from_notification"

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-static {}, Lcom/oplus/mms/statement/StatementHelper;->B()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    const/4 p1, 0x2

    .line 67
    invoke-static {p0, v0, p1, v0}, Lch/b;->h(Landroid/app/Activity;Ljava/lang/Runnable;ILjava/lang/Object;)Lch/b$a;

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method
