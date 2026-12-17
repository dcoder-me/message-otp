.class public Lcom/heytap/mspsdk/core/c;
.super Ljava/lang/Object;
.source "ProxyAdapter.java"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Parcelable;Landroid/os/Bundle;)Lcom/heytap/msp/ipc/client/IPCClient;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Landroid/os/Parcelable;",
            "Landroid/os/Bundle;",
            ")",
            "Lcom/heytap/msp/ipc/client/IPCClient;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    array-length v0, p1

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, v0, :cond_1

    .line 8
    .line 9
    aget-object v2, p1, v1

    .line 10
    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v4, "annotation name is "

    .line 17
    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-interface {v2}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "ProxyCompat"

    .line 37
    .line 38
    invoke-static {v4, v3}, Lcom/heytap/mspsdk/log/MspLog;->iIgnore(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    instance-of v3, v2, Lcom/heytap/msp/ipc/annotation/IPCModule;

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    check-cast v2, Lcom/heytap/msp/ipc/annotation/IPCModule;

    .line 46
    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v0, "ipcModule is "

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v4, p1}, Lcom/heytap/mspsdk/log/MspLog;->iIgnore(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 v2, 0x0

    .line 72
    :goto_1
    const/16 p1, 0x7d7

    .line 73
    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    sget-object v0, Lcom/heytap/mspsdk/core/c$a;->a:[I

    .line 77
    .line 78
    invoke-interface {v2}, Lcom/heytap/msp/ipc/annotation/IPCModule;->ipcType()Lcom/heytap/msp/ipc/annotation/IPCType;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    aget v0, v0, v1

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    if-eq v0, v1, :cond_4

    .line 90
    .line 91
    const/4 v1, 0x2

    .line 92
    if-eq v0, v1, :cond_3

    .line 93
    .line 94
    const/4 v1, 0x3

    .line 95
    if-ne v0, v1, :cond_2

    .line 96
    .line 97
    new-instance p1, Lcom/heytap/msp/ipc/client/CompatProviderClient;

    .line 98
    .line 99
    invoke-direct {p1, p0, v2, p2, p3}, Lcom/heytap/msp/ipc/client/CompatProviderClient;-><init>(Landroid/content/Context;Lcom/heytap/msp/ipc/annotation/IPCModule;Landroid/os/Parcelable;Landroid/os/Bundle;)V

    .line 100
    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_2
    new-instance p0, Lcom/heytap/mspsdk/exception/MspSdkException;

    .line 104
    .line 105
    const-string p2, "module interface annotation config error"

    .line 106
    .line 107
    invoke-direct {p0, p1, p2}, Lcom/heytap/mspsdk/exception/MspSdkException;-><init>(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :cond_3
    new-instance p1, Lcom/heytap/msp/ipc/client/CompatServiceClient;

    .line 112
    .line 113
    invoke-direct {p1, p0, v2, p2, p3}, Lcom/heytap/msp/ipc/client/CompatServiceClient;-><init>(Landroid/content/Context;Lcom/heytap/msp/ipc/annotation/IPCModule;Landroid/os/Parcelable;Landroid/os/Bundle;)V

    .line 114
    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_4
    new-instance p1, Lcom/heytap/msp/ipc/client/CompatActivityClient;

    .line 118
    .line 119
    invoke-direct {p1, p0, v2, p3}, Lcom/heytap/msp/ipc/client/CompatActivityClient;-><init>(Landroid/content/Context;Lcom/heytap/msp/ipc/annotation/IPCModule;Landroid/os/Bundle;)V

    .line 120
    .line 121
    .line 122
    return-object p1

    .line 123
    :cond_5
    new-instance p0, Lcom/heytap/mspsdk/exception/MspSdkException;

    .line 124
    .line 125
    const-string p2, "module interface has no valid annotation"

    .line 126
    .line 127
    invoke-direct {p0, p1, p2}, Lcom/heytap/mspsdk/exception/MspSdkException;-><init>(ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p0
.end method
