.class Lcom/juphoon/helper/RcsGroupHelper$GroupInfoRunnable;
.super Ljava/lang/Object;
.source "RcsGroupHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juphoon/helper/RcsGroupHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "GroupInfoRunnable"
.end annotation


# instance fields
.field private mGroupChatId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/juphoon/helper/RcsGroupHelper$GroupInfoRunnable;->mGroupChatId:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/juphoon/helper/RcsGroupHelper$GroupInfoRunnable;->mGroupChatId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    invoke-static {p0}, Lcom/juphoon/helper/RcsGroupHelper;->loadAllGroupInfos(Z)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-static {p0}, Lcom/juphoon/helper/RcsGroupHelper;->access$400(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/juphoon/helper/RcsGroupHelper$GroupInfoRunnable;->mGroupChatId:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/juphoon/helper/RcsGroupHelper;->loadGroupInfo(Ljava/lang/String;)Lcom/juphoon/helper/RcsGroupHelper$RcsGroupInfo;

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/juphoon/helper/RcsGroupHelper$GroupInfoRunnable;->mGroupChatId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p0}, Lcom/juphoon/helper/RcsGroupHelper;->access$400(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method
