.class public final Lcom/oplus/mms/business/otherphone/ui/OtherPhoneConversationListFragment$b;
.super Landroid/database/ContentObserver;
.source "OtherPhoneConversationListFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/otherphone/ui/OtherPhoneConversationListFragment;->Q3()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/oplus/mms/business/otherphone/ui/OtherPhoneConversationListFragment$b",
        "Landroid/database/ContentObserver;",
        "",
        "selfChange",
        "Ljv/q;",
        "onChange",
        "(Z)V",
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
.field final synthetic a:Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/otherphone/ui/OtherPhoneConversationListFragment$b;->a:Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/otherphone/ui/OtherPhoneConversationListFragment$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/business/otherphone/ui/OtherPhoneConversationListFragment$b;->a:Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/business/otherphone/ui/OtherPhoneConversationListFragment$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel;->O1(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
