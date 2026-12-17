.class Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity$c;
.super Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$f;
.source "RcsGroupChatMembersListActivity.java"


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
    iput-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity$c;->a:Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity$c;->a:Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;->u0(Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity$c;->a:Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;->u0(Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->j(Ljava/lang/String;)Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1, v0}, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;->C0(Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity$c;->a:Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;->v0(Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;)Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->h:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;->D0(Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity$c;->a:Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;->w0(Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;)Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity$c;->a:Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;

    .line 44
    .line 45
    invoke-static {p0}, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;->z0(Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1, p0}, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListAdapter;->f(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method
