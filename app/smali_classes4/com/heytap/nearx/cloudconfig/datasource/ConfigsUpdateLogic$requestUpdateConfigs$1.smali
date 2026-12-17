.class final Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic$requestUpdateConfigs$1;
.super Ljava/lang/Object;
.source "ConfigsUpdateLogic.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->requestUpdateConfigs(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ljv/q;",
        "run",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $keyList:Ljava/util/List;

.field final synthetic $productId:Ljava/lang/String;

.field final synthetic this$0:Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;


# direct methods
.method constructor <init>(Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;Ljava/util/List;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic$requestUpdateConfigs$1;->this$0:Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic$requestUpdateConfigs$1;->$keyList:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic$requestUpdateConfigs$1;->$context:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic$requestUpdateConfigs$1;->$productId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic$requestUpdateConfigs$1;->$keyList:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v4, v2

    .line 26
    check-cast v4, Ljava/lang/String;

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    :cond_1
    move v3, v5

    .line 38
    :cond_2
    xor-int/2addr v3, v5

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    const/16 v2, 0xa

    .line 48
    .line 49
    invoke-static {v1, v2}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object v5, v2

    .line 71
    check-cast v5, Ljava/lang/String;

    .line 72
    .line 73
    new-instance v2, Lcom/heytap/nearx/cloudconfig/bean/CheckUpdateConfigItem;

    .line 74
    .line 75
    iget-object v4, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic$requestUpdateConfigs$1;->this$0:Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;

    .line 76
    .line 77
    invoke-static {v4, v5}, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->access$configVersion(Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const/4 v8, 0x4

    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    move-object v4, v2

    .line 89
    invoke-direct/range {v4 .. v9}, Lcom/heytap/nearx/cloudconfig/bean/CheckUpdateConfigItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    iget-object v1, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic$requestUpdateConfigs$1;->this$0:Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->access$getAreaHost$p(Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;)Lcom/heytap/nearx/cloudconfig/api/AreaHost;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-interface {v1}, Lcom/heytap/nearx/cloudconfig/api/AreaHost;->getConfigUpdateUrl()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_5

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    iget-object v1, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic$requestUpdateConfigs$1;->this$0:Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;

    .line 116
    .line 117
    iget-object v2, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic$requestUpdateConfigs$1;->$context:Landroid/content/Context;

    .line 118
    .line 119
    iget-object v4, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic$requestUpdateConfigs$1;->$productId:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v1, v2, v0, v4}, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->access$doCheckUpdate(Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    :goto_2
    iget-object v1, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic$requestUpdateConfigs$1;->this$0:Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;

    .line 126
    .line 127
    invoke-static {v1}, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->access$getStateListener$p(Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;)Lcom/heytap/nearx/cloudconfig/api/IConfigStateListener;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    sget-object v2, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->Companion:Lcom/heytap/nearx/cloudconfig/device/DeviceInfo$Companion;

    .line 132
    .line 133
    iget-object v4, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic$requestUpdateConfigs$1;->$context:Landroid/content/Context;

    .line 134
    .line 135
    invoke-virtual {v2, v4}, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo$Companion;->getNetworkType(Landroid/content/Context;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-interface {v1, v2}, Lcom/heytap/nearx/cloudconfig/api/IConfigStateListener;->onNetStateChanged(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic$requestUpdateConfigs$1;->this$0:Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;

    .line 143
    .line 144
    invoke-static {v1, v0}, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->access$callOnItemLoadingFailed(Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    :goto_3
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic$requestUpdateConfigs$1;->this$0:Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;

    .line 148
    .line 149
    invoke-static {p0}, Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->access$getController$p(Lcom/heytap/nearx/cloudconfig/datasource/ConfigsUpdateLogic;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 154
    .line 155
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v0}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;->setTaskRunning$com_heytap_nearx_cloudconfig(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method
