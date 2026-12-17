.class final Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver$checkRunnable$1;
.super Ljava/lang/Object;
.source "NetStateReceiver.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;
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


# static fields
.field public static final INSTANCE:Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver$checkRunnable$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver$checkRunnable$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver$checkRunnable$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver$checkRunnable$1;->INSTANCE:Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver$checkRunnable$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    const-string p0, "  "

    .line 2
    .line 3
    const-string v0, "TAG"

    .line 4
    .line 5
    sget-object v1, Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;->INSTANCE:Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v1, v2}, Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;->access$setUpdateTaskFlag$p(Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;->access$getWeakHashMap$p(Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;)Ljava/util/WeakHashMap;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    invoke-static {v1}, Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;->access$getWeakHashMap$p(Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;)Ljava/util/WeakHashMap;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    :try_start_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/util/Map$Entry;

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 60
    .line 61
    sget-object v5, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->INSTANCE:Lcom/oplus/nearx/cloudconfig/util/LogUtils;

    .line 62
    .line 63
    sget-object v12, Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;->INSTANCE:Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;

    .line 64
    .line 65
    invoke-static {v12}, Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;->access$getTAG$p(Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-static {v6, v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v7, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v8, "\u5de5\u4f5c\u4efb\u52a1\u68c0\u67e5  "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->productVersion()Lkotlin/Pair;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    new-array v9, v2, [Ljava/lang/Object;

    .line 98
    .line 99
    const/4 v10, 0x4

    .line 100
    const/4 v11, 0x0

    .line 101
    const/4 v8, 0x0

    .line 102
    invoke-static/range {v5 .. v11}, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->d$default(Lcom/oplus/nearx/cloudconfig/util/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v12}, Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;->access$getCurrNetworkType$p(Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    const-string v6, "dirConfig"

    .line 110
    .line 111
    invoke-static {v3, v6}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v6, "cloudConfigCtrl"

    .line 115
    .line 116
    invoke-static {v4, v6}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v12, v5, v3, v4}, Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;->access$checkNetWorkChangeState(Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;Ljava/lang/String;Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catch_0
    move-exception v3

    .line 124
    sget-object v4, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->INSTANCE:Lcom/oplus/nearx/cloudconfig/util/LogUtils;

    .line 125
    .line 126
    sget-object v5, Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;->INSTANCE:Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;

    .line 127
    .line 128
    invoke-static {v5}, Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;->access$getTAG$p(Lcom/oplus/nearx/cloudconfig/receiver/NetStateReceiver;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-static {v5, v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v6, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v7, "\u5de5\u4f5c\u4efb\u52a1\u68c0\u67e5\u51fa\u73b0\u95ee\u9898  "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    new-array v8, v2, [Ljava/lang/Object;

    .line 161
    .line 162
    const/4 v9, 0x4

    .line 163
    const/4 v10, 0x0

    .line 164
    const/4 v7, 0x0

    .line 165
    invoke-static/range {v4 .. v10}, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->d$default(Lcom/oplus/nearx/cloudconfig/util/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_1
    :goto_1
    return-void
.end method
