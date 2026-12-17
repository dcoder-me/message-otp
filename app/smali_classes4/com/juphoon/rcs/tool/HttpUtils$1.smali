.class final Lcom/juphoon/rcs/tool/HttpUtils$1;
.super Landroid/os/AsyncTask;
.source "HttpUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juphoon/rcs/tool/HttpUtils;->asyncHttpDownload(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/juphoon/rcs/tool/HttpUtils$LoaderCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$callback:Lcom/juphoon/rcs/tool/HttpUtils$LoaderCallback;

.field final synthetic val$cookie:Ljava/lang/Object;

.field final synthetic val$savePath:Ljava/lang/String;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/juphoon/rcs/tool/HttpUtils$LoaderCallback;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/juphoon/rcs/tool/HttpUtils$1;->val$url:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/juphoon/rcs/tool/HttpUtils$1;->val$savePath:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/juphoon/rcs/tool/HttpUtils$1;->val$callback:Lcom/juphoon/rcs/tool/HttpUtils$LoaderCallback;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/juphoon/rcs/tool/HttpUtils$1;->val$cookie:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/juphoon/rcs/tool/HttpUtils$1;->val$url:Ljava/lang/String;

    iget-object p0, p0, Lcom/juphoon/rcs/tool/HttpUtils$1;->val$savePath:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/juphoon/rcs/tool/HttpUtils;->syncHttpDownload(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/juphoon/rcs/tool/HttpUtils$1;->doInBackground([Ljava/lang/Void;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method protected onPostExecute(Ljava/lang/Boolean;)V
    .locals 3

    .line 2
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/juphoon/rcs/tool/HttpUtils$1;->val$callback:Lcom/juphoon/rcs/tool/HttpUtils$LoaderCallback;

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/juphoon/rcs/tool/HttpUtils$1;->val$cookie:Ljava/lang/Object;

    iget-object v2, p0, Lcom/juphoon/rcs/tool/HttpUtils$1;->val$url:Ljava/lang/String;

    iget-object p0, p0, Lcom/juphoon/rcs/tool/HttpUtils$1;->val$savePath:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {v0, v1, v2, p0, p1}, Lcom/juphoon/rcs/tool/HttpUtils$LoaderCallback;->onLoadFinished(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/juphoon/rcs/tool/HttpUtils$1;->onPostExecute(Ljava/lang/Boolean;)V

    return-void
.end method
