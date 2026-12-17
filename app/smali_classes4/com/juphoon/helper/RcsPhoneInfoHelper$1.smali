.class final Lcom/juphoon/helper/RcsPhoneInfoHelper$1;
.super Landroid/os/AsyncTask;
.source "RcsPhoneInfoHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juphoon/helper/RcsPhoneInfoHelper;->synchronousLoadAliasFromDb()V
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
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/juphoon/helper/RcsPhoneInfoHelper$1;->doInBackground([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 0

    .line 2
    invoke-static {}, Lcom/juphoon/helper/RcsPhoneInfoHelper;->access$000()V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/juphoon/helper/RcsPhoneInfoHelper$1;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method protected onPostExecute(Ljava/lang/Void;)V
    .locals 0

    .line 2
    invoke-static {}, Lcom/juphoon/helper/RcsPhoneInfoHelper;->access$100()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    .line 3
    invoke-static {p1}, Lcom/juphoon/helper/RcsPhoneInfoHelper;->access$102(Z)Z

    const/4 p0, 0x1

    .line 4
    invoke-static {p0}, Lcom/juphoon/helper/RcsPhoneInfoHelper;->access$202(Z)Z

    .line 5
    invoke-static {}, Lcom/juphoon/helper/RcsPhoneInfoHelper;->access$300()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p1}, Lcom/juphoon/helper/RcsPhoneInfoHelper;->access$202(Z)Z

    :goto_0
    return-void
.end method
