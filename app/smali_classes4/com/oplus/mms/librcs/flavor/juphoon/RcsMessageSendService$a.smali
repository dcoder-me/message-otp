.class Lcom/oplus/mms/librcs/flavor/juphoon/RcsMessageSendService$a;
.super Lcom/juphoon/rcs/tool/RcsGroupChatManager$IGroupChatCallback;
.source "RcsMessageSendService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/librcs/flavor/juphoon/RcsMessageSendService;->c(Lcom/oplus/mms/librcs/flavor/juphoon/v$a;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/librcs/flavor/juphoon/v$a;

.field final synthetic b:Lcom/oplus/mms/librcs/flavor/juphoon/RcsMessageSendService;


# direct methods
.method constructor <init>(Lcom/oplus/mms/librcs/flavor/juphoon/RcsMessageSendService;Lcom/oplus/mms/librcs/flavor/juphoon/v$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsMessageSendService$a;->b:Lcom/oplus/mms/librcs/flavor/juphoon/RcsMessageSendService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsMessageSendService$a;->a:Lcom/oplus/mms/librcs/flavor/juphoon/v$a;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/juphoon/rcs/tool/RcsGroupChatManager$IGroupChatCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onRejoinResult(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lkj/e;->c()Lkj/e;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lkj/e;->f()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-static {p1}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->j(Ljava/lang/String;)Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p2, p0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p1, p2, p0}, Lcom/juphoon/rcs/tool/RcsGroupChatManager;->restartGroup(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string p2, "dealGroupNeedRejoinG groupInfo is null, groupChatId="

    .line 35
    .line 36
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string p1, "RcsMessageSendService"

    .line 47
    .line 48
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance p1, Landroid/content/ContentValues;

    .line 53
    .line 54
    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsMessageSendService$a;->b:Lcom/oplus/mms/librcs/flavor/juphoon/RcsMessageSendService;

    .line 58
    .line 59
    iget-object p0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsMessageSendService$a;->a:Lcom/oplus/mms/librcs/flavor/juphoon/v$a;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-static {p2, p0, p1, v0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsMessageSendService;->a(Lcom/oplus/mms/librcs/flavor/juphoon/RcsMessageSendService;Lcom/oplus/mms/librcs/flavor/juphoon/v$a;Landroid/content/ContentValues;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method
