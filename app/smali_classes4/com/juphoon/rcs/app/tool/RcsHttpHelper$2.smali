.class Lcom/juphoon/rcs/app/tool/RcsHttpHelper$2;
.super Landroid/os/Handler;
.source "RcsHttpHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juphoon/rcs/app/tool/RcsHttpHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/juphoon/rcs/app/tool/RcsHttpHelper;


# direct methods
.method constructor <init>(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$2;->this$0:Lcom/juphoon/rcs/app/tool/RcsHttpHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$2;->this$0:Lcom/juphoon/rcs/app/tool/RcsHttpHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->access$1100(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;)Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownLoadListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget v0, p1, Landroid/os/Message;->what:I

    .line 10
    .line 11
    const/16 v1, 0x65

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$2;->this$0:Lcom/juphoon/rcs/app/tool/RcsHttpHelper;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->access$1100(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;)Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownLoadListener;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$2;->this$0:Lcom/juphoon/rcs/app/tool/RcsHttpHelper;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->access$1200(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object p0, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$2;->this$0:Lcom/juphoon/rcs/app/tool/RcsHttpHelper;

    .line 28
    .line 29
    invoke-static {p0}, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->access$200(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p1, v0, p0}, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownLoadListener;->onComplete(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 v1, 0x66

    .line 38
    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$2;->this$0:Lcom/juphoon/rcs/app/tool/RcsHttpHelper;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->access$1100(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;)Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownLoadListener;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p0, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$2;->this$0:Lcom/juphoon/rcs/app/tool/RcsHttpHelper;

    .line 48
    .line 49
    invoke-static {p0}, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->access$1200(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p1, p0}, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownLoadListener;->onFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/16 v1, 0x67

    .line 58
    .line 59
    if-ne v0, v1, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$2;->this$0:Lcom/juphoon/rcs/app/tool/RcsHttpHelper;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->access$1100(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;)Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownLoadListener;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object p0, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$2;->this$0:Lcom/juphoon/rcs/app/tool/RcsHttpHelper;

    .line 68
    .line 69
    invoke-static {p0}, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->access$1200(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 74
    .line 75
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 76
    .line 77
    invoke-interface {v0, p0, v1, p1}, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownLoadListener;->getProgress(Ljava/lang/Object;II)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    return-void
.end method
