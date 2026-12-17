.class Lcom/juphoon/helper/RcsContactDataHelper$AllCapIconLoadTask;
.super Landroid/os/AsyncTask;
.source "RcsContactDataHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juphoon/helper/RcsContactDataHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "AllCapIconLoadTask"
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
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/juphoon/helper/RcsContactDataHelper$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/juphoon/helper/RcsContactDataHelper$AllCapIconLoadTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/juphoon/helper/RcsContactDataHelper$AllCapIconLoadTask;->doInBackground([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 6

    .line 2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-static {}, Lcom/juphoon/helper/RcsContactDataHelper;->access$100()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {}, Lcom/juphoon/helper/RcsContactDataHelper;->access$000()Landroid/net/Uri;

    move-result-object v1

    const-string p1, "contact_id"

    const-string v2, "data1"

    filled-new-array {p1, v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const-string v5, "_id"

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 4
    :cond_0
    :goto_0
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getPrefix()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/juphoon/rcs/tool/RcsNumberUtils;->formatPhoneWithCountryPrefixIfNo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x3

    if-gt v2, v3, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 8
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    .line 9
    invoke-static {v1, v0, v2}, Lcom/juphoon/helper/RcsCapHelper;->queryCap(Ljava/lang/String;Lcom/juphoon/helper/RcsBroadcastHelper$ICapListener;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 10
    :cond_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    throw p0

    :cond_3
    :goto_2
    return-object v0
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/juphoon/helper/RcsContactDataHelper$AllCapIconLoadTask;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method protected onPostExecute(Ljava/lang/Void;)V
    .locals 1

    .line 2
    invoke-static {}, Lcom/juphoon/helper/RcsContactDataHelper;->access$200()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    .line 3
    invoke-static {p1}, Lcom/juphoon/helper/RcsContactDataHelper;->access$202(Z)Z

    const/4 p0, 0x1

    .line 4
    invoke-static {p0}, Lcom/juphoon/helper/RcsContactDataHelper;->access$302(Z)Z

    .line 5
    new-instance p0, Lcom/juphoon/helper/RcsContactDataHelper$AllCapIconLoadTask;

    invoke-direct {p0}, Lcom/juphoon/helper/RcsContactDataHelper$AllCapIconLoadTask;-><init>()V

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array p1, p1, [Ljava/lang/Void;

    invoke-virtual {p0, v0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p1}, Lcom/juphoon/helper/RcsContactDataHelper;->access$302(Z)Z

    :goto_0
    return-void
.end method
