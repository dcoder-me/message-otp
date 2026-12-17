.class Lcom/heytap/backup/sdk/component/BRPluginService$InvocationBRPluginHandlerImpl;
.super Ljava/lang/Object;
.source "BRPluginService.java"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/backup/sdk/component/BRPluginService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "InvocationBRPluginHandlerImpl"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/heytap/backup/sdk/component/BRPluginService;


# direct methods
.method private constructor <init>(Lcom/heytap/backup/sdk/component/BRPluginService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/backup/sdk/component/BRPluginService$InvocationBRPluginHandlerImpl;->this$0:Lcom/heytap/backup/sdk/component/BRPluginService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/backup/sdk/component/BRPluginService;Lcom/heytap/backup/sdk/component/BRPluginService$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/heytap/backup/sdk/component/BRPluginService$InvocationBRPluginHandlerImpl;-><init>(Lcom/heytap/backup/sdk/component/BRPluginService;)V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "updateProgress"

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/heytap/backup/sdk/component/BRPluginService$InvocationBRPluginHandlerImpl;->this$0:Lcom/heytap/backup/sdk/component/BRPluginService;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/heytap/backup/sdk/component/BRPluginService;->access$1100(Lcom/heytap/backup/sdk/component/BRPluginService;)Lcom/heytap/backup/sdk/component/BRPluginService$BRPluginHandlerImpl;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    aget-object p1, p3, v0

    .line 21
    .line 22
    check-cast p1, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/heytap/backup/sdk/component/BRPluginService$BRPluginHandlerImpl;->updateProgress(Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p1, "error"

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Lcom/heytap/backup/sdk/component/BRPluginService$InvocationBRPluginHandlerImpl;->this$0:Lcom/heytap/backup/sdk/component/BRPluginService;

    .line 41
    .line 42
    invoke-static {p0}, Lcom/heytap/backup/sdk/component/BRPluginService;->access$1100(Lcom/heytap/backup/sdk/component/BRPluginService;)Lcom/heytap/backup/sdk/component/BRPluginService$BRPluginHandlerImpl;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    aget-object p1, p3, v0

    .line 47
    .line 48
    check-cast p1, Landroid/os/Bundle;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/heytap/backup/sdk/component/BRPluginService$BRPluginHandlerImpl;->error(Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string p1, "sendMsg"

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    iget-object p0, p0, Lcom/heytap/backup/sdk/component/BRPluginService$InvocationBRPluginHandlerImpl;->this$0:Lcom/heytap/backup/sdk/component/BRPluginService;

    .line 67
    .line 68
    invoke-static {p0}, Lcom/heytap/backup/sdk/component/BRPluginService;->access$1100(Lcom/heytap/backup/sdk/component/BRPluginService;)Lcom/heytap/backup/sdk/component/BRPluginService$BRPluginHandlerImpl;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    aget-object p1, p3, v0

    .line 73
    .line 74
    check-cast p1, Landroid/content/Intent;

    .line 75
    .line 76
    const/4 p2, 0x1

    .line 77
    aget-object p2, p3, p2

    .line 78
    .line 79
    check-cast p2, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-virtual {p0, p1, p2}, Lcom/heytap/backup/sdk/component/BRPluginService$BRPluginHandlerImpl;->sendMsg(Landroid/content/Intent;Z)V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 89
    return-object p0
.end method
