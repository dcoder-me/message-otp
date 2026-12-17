.class final Lcom/juphoon/rcs/tool/RcsServiceManager$1;
.super Ljava/lang/Object;
.source "RcsServiceManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juphoon/rcs/tool/RcsServiceManager;->addCallBack(Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$callback:Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;


# direct methods
.method constructor <init>(Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/juphoon/rcs/tool/RcsServiceManager$1;->val$callback:Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->access$000()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/juphoon/rcs/tool/RcsServiceManager$1;->val$callback:Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_5

    .line 12
    .line 13
    const-string v0, "RcsServiceManager"

    .line 14
    .line 15
    const-string v1, "addCallBack"

    .line 16
    .line 17
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->access$000()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/juphoon/rcs/tool/RcsServiceManager$1;->val$callback:Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->access$100()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x1

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/juphoon/rcs/tool/RcsServiceManager$1;->val$callback:Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;->onLoginStateChange(Z)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/juphoon/rcs/tool/RcsServiceManager$1;->val$callback:Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;

    .line 42
    .line 43
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->access$200()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v0, v2}, Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;->onUseRcsChange(Z)V

    .line 48
    .line 49
    .line 50
    const-string v0, "rcs"

    .line 51
    .line 52
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsServiceManager;->isServiceConnected(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    iget-object v2, p0, Lcom/juphoon/rcs/tool/RcsServiceManager$1;->val$callback:Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;

    .line 59
    .line 60
    invoke-virtual {v2, v1, v0}, Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;->onConnectedChange(ZLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    const-string v0, "im"

    .line 64
    .line 65
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsServiceManager;->isServiceConnected(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    iget-object v2, p0, Lcom/juphoon/rcs/tool/RcsServiceManager$1;->val$callback:Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;

    .line 72
    .line 73
    invoke-virtual {v2, v1, v0}, Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;->onConnectedChange(ZLjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    const-string v0, "cprof"

    .line 77
    .line 78
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsServiceManager;->isServiceConnected(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    iget-object v2, p0, Lcom/juphoon/rcs/tool/RcsServiceManager$1;->val$callback:Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;

    .line 85
    .line 86
    invoke-virtual {v2, v1, v0}, Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;->onConnectedChange(ZLjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    const-string v0, "pa"

    .line 90
    .line 91
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsServiceManager;->isServiceConnected(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    iget-object v2, p0, Lcom/juphoon/rcs/tool/RcsServiceManager$1;->val$callback:Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;

    .line 98
    .line 99
    invoke-virtual {v2, v1, v0}, Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;->onConnectedChange(ZLjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    const-string v0, "cap"

    .line 103
    .line 104
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsServiceManager;->isServiceConnected(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    iget-object p0, p0, Lcom/juphoon/rcs/tool/RcsServiceManager$1;->val$callback:Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;

    .line 111
    .line 112
    invoke-virtual {p0, v1, v0}, Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;->onConnectedChange(ZLjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    return-void
.end method
