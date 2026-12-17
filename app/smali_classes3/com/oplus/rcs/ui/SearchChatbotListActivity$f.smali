.class Lcom/oplus/rcs/ui/SearchChatbotListActivity$f;
.super Lcom/oplus/mms/foundation/libscheduler/j;
.source "SearchChatbotListActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/rcs/ui/SearchChatbotListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/mms/foundation/libscheduler/j<",
        "Lcom/oplus/rcs/ui/SearchChatbotListActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/oplus/rcs/ui/SearchChatbotListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/foundation/libscheduler/j;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected bridge synthetic a(Landroid/os/Message;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/oplus/rcs/ui/SearchChatbotListActivity;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/oplus/rcs/ui/SearchChatbotListActivity$f;->b(Landroid/os/Message;Lcom/oplus/rcs/ui/SearchChatbotListActivity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected b(Landroid/os/Message;Lcom/oplus/rcs/ui/SearchChatbotListActivity;)V
    .locals 1

    .line 1
    iget p0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 p1, 0xb

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eq p0, p1, :cond_1

    .line 7
    .line 8
    const/16 p1, 0x64

    .line 9
    .line 10
    if-eq p0, p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p2, v0}, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->A0(Lcom/oplus/rcs/ui/SearchChatbotListActivity;Z)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-static {p2}, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->z0(Lcom/oplus/rcs/ui/SearchChatbotListActivity;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2, v0}, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->A0(Lcom/oplus/rcs/ui/SearchChatbotListActivity;Z)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method
