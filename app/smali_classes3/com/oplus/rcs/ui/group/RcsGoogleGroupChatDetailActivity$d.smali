.class Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$d;
.super Ljava/lang/Object;
.source "RcsGoogleGroupChatDetailActivity.java"

# interfaces
.implements Lcom/juphoon/helper/RcsBroadcastHelper$IGroupListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;


# direct methods
.method constructor <init>(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$d;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGroupInfoChange(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onGroupRecvInvite(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onGroupSessChange(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$d;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->o0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)Ljava/lang/String;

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
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$d;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->C0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p2, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$d;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 22
    .line 23
    invoke-static {p2}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->t0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)Ljava/lang/Runnable;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    iget-object p2, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$d;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 30
    .line 31
    invoke-static {p2}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->t0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)Ljava/lang/Runnable;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$d;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 39
    .line 40
    invoke-static {p0, p1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->v0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p2, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$d;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 45
    .line 46
    invoke-static {p2}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->t0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)Ljava/lang/Runnable;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    iget-object p2, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$d;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 53
    .line 54
    invoke-static {p2, p1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->v0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$d;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 58
    .line 59
    sget p1, Lza/j;->T1:I

    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void
.end method
