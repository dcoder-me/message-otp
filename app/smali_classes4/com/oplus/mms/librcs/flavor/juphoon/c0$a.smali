.class Lcom/oplus/mms/librcs/flavor/juphoon/c0$a;
.super Lcom/juphoon/rcs/tool/RcsGroupChatManager$IGroupChatCallback;
.source "RcsSendDisPlayHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/librcs/flavor/juphoon/c0;->f(Landroid/database/Cursor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:J

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/flavor/juphoon/c0$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/juphoon/rcs/tool/RcsGroupChatManager$IGroupChatCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/mms/librcs/flavor/juphoon/c0$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/c0;->a()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/c0$a;->b:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onRejoinResult(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/c0$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lkj/e;->c()Lkj/e;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Lkj/e;->f()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->j(Ljava/lang/String;)Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    iget-object p2, p0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->e:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p1, p2, p0}, Lcom/juphoon/rcs/tool/RcsGroupChatManager;->restartGroup(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {p0}, Lcom/juphoon/rcs/tool/RcsGroupChatManager;->removeCallBack(Lcom/juphoon/rcs/tool/RcsGroupChatManager$IGroupChatCallback;)V

    .line 38
    .line 39
    .line 40
    iget-wide p0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/c0$a;->b:J

    .line 41
    .line 42
    invoke-static {p0, p1}, Lcom/oplus/mms/librcs/flavor/juphoon/c0;->h(J)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method
