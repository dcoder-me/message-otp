.class Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$g;
.super Landroid/os/AsyncTask;
.source "RcsGoogleGroupChatDetailActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->H1(Ljava/lang/String;)V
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
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;


# direct methods
.method constructor <init>(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$g;->b:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$g;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 3

    .line 1
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lnj/e;->n()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$g;->b:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->u0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$g;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1, v2, p0, v0}, Lmq/a;->l(JLjava/lang/String;Landroid/net/Uri;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$g;->b:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$g;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1, v1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->R0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$g;->b:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$g;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1, p0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->O0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-object v0
.end method

.method protected b(Ljava/lang/Void;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$g;->b:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->P0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$g;->a([Ljava/lang/Void;)Ljava/lang/Void;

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
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$g;->b(Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
