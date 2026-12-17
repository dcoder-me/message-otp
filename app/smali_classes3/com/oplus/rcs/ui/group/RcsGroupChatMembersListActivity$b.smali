.class Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity$b;
.super Ljava/lang/Object;
.source "RcsGroupChatMembersListActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;


# direct methods
.method constructor <init>(Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity$b;->a:Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity$b;->a:Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;->H0(Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;)Lcom/coui/appcompat/searchview/COUISearchView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->getQuery()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity$b;->a:Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const-string v2, ""

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :goto_0
    invoke-static {v1, v2}, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;->E0(Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity$b;->a:Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;

    .line 44
    .line 45
    invoke-static {p0}, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;->G0(Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity$b;->a:Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;->z0(Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity$b;->a:Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;

    .line 56
    .line 57
    invoke-static {p0}, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;->B0(Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {v0, v1, p0}, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;->F0(Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;Ljava/util/List;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    return-void
.end method
