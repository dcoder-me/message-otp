.class Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$f;
.super Landroid/os/AsyncTask;
.source "RcsGoogleGroupChatDetailActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->G1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;


# direct methods
.method constructor <init>(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$f;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$f;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->o0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->p(Ljava/lang/String;)Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method protected b(Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$f;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->j:Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->J1()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$f;->a([Ljava/lang/Void;)Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$f;->b(Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
