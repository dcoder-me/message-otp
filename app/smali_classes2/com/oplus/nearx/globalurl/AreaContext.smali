.class public final Lcom/oplus/nearx/globalurl/AreaContext;
.super Ljava/lang/Object;
.source "AreaContext.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J1\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0010\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0012\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/oplus/nearx/globalurl/AreaContext;",
        "",
        "Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;",
        "cloudConfig",
        "<init>",
        "(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)V",
        "",
        "configCode",
        "countryCode",
        "",
        "isLongLink",
        "Lcom/oplus/nearx/globalurl/CallBack;",
        "callBack",
        "Ljv/q;",
        "hostObservable",
        "(Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/nearx/globalurl/CallBack;)V",
        "checkUpdate",
        "()V",
        "cloudConfigCtrl",
        "Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;",
        "com.oplus.nearx.globalurl"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private volatile cloudConfigCtrl:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;


# direct methods
.method public constructor <init>(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)V
    .locals 1

    .line 1
    const-string v0, "cloudConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/oplus/nearx/globalurl/AreaContext;->cloudConfigCtrl:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/nearx/globalurl/AreaContext;->cloudConfigCtrl:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 12
    .line 13
    new-instance p1, Lcom/oplus/nearx/globalurl/AreaContext$1;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/oplus/nearx/globalurl/AreaContext$1;-><init>()V

    .line 16
    .line 17
    .line 18
    const-class v0, Lcom/oplus/nearx/net/b;

    .line 19
    .line 20
    invoke-virtual {p0, v0, p1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->regComponent(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic hostObservable$default(Lcom/oplus/nearx/globalurl/AreaContext;Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/nearx/globalurl/CallBack;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-string p2, ""

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/nearx/globalurl/AreaContext;->hostObservable(Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/nearx/globalurl/CallBack;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final checkUpdate()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/globalurl/AreaContext;->cloudConfigCtrl:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->checkUpdate()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final hostObservable(Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/nearx/globalurl/CallBack;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v8, p1

    .line 3
    .line 4
    const-string v1, "configCode"

    .line 5
    .line 6
    invoke-static {v8, v1}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v1, "callBack"

    .line 10
    .line 11
    move-object/from16 v9, p4

    .line 12
    .line 13
    invoke-static {v9, v1}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-class v10, Lcom/oplus/nearx/globalurl/AreaContext;

    .line 17
    .line 18
    monitor-enter v10

    .line 19
    :try_start_0
    new-instance v11, Lcom/oplus/nearx/globalurl/entity/Response;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v11, v2, v2, v1, v2}, Lcom/oplus/nearx/globalurl/entity/Response;-><init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object/from16 v1, p2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/oplus/nearx/globalurl/AreaContext;->cloudConfigCtrl:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->regionCode()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_1
    iget-object v2, v0, Lcom/oplus/nearx/globalurl/AreaContext;->cloudConfigCtrl:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 48
    .line 49
    const-class v3, Lcom/oplus/nearx/globalurl/AreaHostService;

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    invoke-virtual {v2, v3, v8, v4}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->create(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/oplus/nearx/globalurl/AreaHostService;

    .line 57
    .line 58
    const-string v3, "countryCode"

    .line 59
    .line 60
    invoke-static {v3, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Lkotlin/collections/h0;->f(Lkotlin/Pair;)Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v2, v1}, Lcom/oplus/nearx/globalurl/AreaHostService;->observeHost(Ljava/util/Map;)Lcom/oplus/nearx/cloudconfig/observable/Observable;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget-object v2, Lcom/oplus/nearx/cloudconfig/observable/Scheduler;->Companion:Lcom/oplus/nearx/cloudconfig/observable/Scheduler$Companion;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/oplus/nearx/cloudconfig/observable/Scheduler$Companion;->io()Lcom/oplus/nearx/cloudconfig/observable/Scheduler;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v2}, Lcom/oplus/nearx/cloudconfig/observable/Observable;->subscribeOn(Lcom/oplus/nearx/cloudconfig/observable/Scheduler;)Lcom/oplus/nearx/cloudconfig/observable/Observable;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    if-eqz p3, :cond_2

    .line 83
    .line 84
    new-instance v13, Lcom/oplus/nearx/globalurl/AreaContext$hostObservable$$inlined$synchronized$lambda$1;

    .line 85
    .line 86
    move-object v1, v13

    .line 87
    move-object v2, v11

    .line 88
    move-object v3, p0

    .line 89
    move-object/from16 v4, p2

    .line 90
    .line 91
    move-object/from16 v5, p1

    .line 92
    .line 93
    move/from16 v6, p3

    .line 94
    .line 95
    move-object/from16 v7, p4

    .line 96
    .line 97
    invoke-direct/range {v1 .. v7}, Lcom/oplus/nearx/globalurl/AreaContext$hostObservable$$inlined$synchronized$lambda$1;-><init>(Lcom/oplus/nearx/globalurl/entity/Response;Lcom/oplus/nearx/globalurl/AreaContext;Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/nearx/globalurl/CallBack;)V

    .line 98
    .line 99
    .line 100
    new-instance v14, Lcom/oplus/nearx/globalurl/AreaContext$hostObservable$$inlined$synchronized$lambda$2;

    .line 101
    .line 102
    move-object v1, v14

    .line 103
    move-object v2, v11

    .line 104
    move-object v3, p0

    .line 105
    move-object/from16 v4, p2

    .line 106
    .line 107
    move-object/from16 v5, p1

    .line 108
    .line 109
    move/from16 v6, p3

    .line 110
    .line 111
    move-object/from16 v7, p4

    .line 112
    .line 113
    invoke-direct/range {v1 .. v7}, Lcom/oplus/nearx/globalurl/AreaContext$hostObservable$$inlined$synchronized$lambda$2;-><init>(Lcom/oplus/nearx/globalurl/entity/Response;Lcom/oplus/nearx/globalurl/AreaContext;Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/nearx/globalurl/CallBack;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v12, v13, v14}, Lcom/oplus/nearx/cloudconfig/observable/Observable;->subscribe(Luv/l;Luv/l;)Lcom/oplus/nearx/cloudconfig/observable/Disposable;

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    new-instance v13, Lcom/oplus/nearx/globalurl/AreaContext$hostObservable$$inlined$synchronized$lambda$3;

    .line 121
    .line 122
    move-object v1, v13

    .line 123
    move-object v2, v11

    .line 124
    move-object v3, p0

    .line 125
    move-object/from16 v4, p2

    .line 126
    .line 127
    move-object/from16 v5, p1

    .line 128
    .line 129
    move/from16 v6, p3

    .line 130
    .line 131
    move-object/from16 v7, p4

    .line 132
    .line 133
    invoke-direct/range {v1 .. v7}, Lcom/oplus/nearx/globalurl/AreaContext$hostObservable$$inlined$synchronized$lambda$3;-><init>(Lcom/oplus/nearx/globalurl/entity/Response;Lcom/oplus/nearx/globalurl/AreaContext;Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/nearx/globalurl/CallBack;)V

    .line 134
    .line 135
    .line 136
    new-instance v14, Lcom/oplus/nearx/globalurl/AreaContext$hostObservable$$inlined$synchronized$lambda$4;

    .line 137
    .line 138
    move-object v1, v14

    .line 139
    move-object v2, v11

    .line 140
    move-object v3, p0

    .line 141
    move-object/from16 v4, p2

    .line 142
    .line 143
    move-object/from16 v5, p1

    .line 144
    .line 145
    move/from16 v6, p3

    .line 146
    .line 147
    move-object/from16 v7, p4

    .line 148
    .line 149
    invoke-direct/range {v1 .. v7}, Lcom/oplus/nearx/globalurl/AreaContext$hostObservable$$inlined$synchronized$lambda$4;-><init>(Lcom/oplus/nearx/globalurl/entity/Response;Lcom/oplus/nearx/globalurl/AreaContext;Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/nearx/globalurl/CallBack;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12, v13, v14}, Lcom/oplus/nearx/cloudconfig/observable/Observable;->subscribeOnce(Luv/l;Luv/l;)Lcom/oplus/nearx/cloudconfig/observable/Disposable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    .line 155
    :goto_2
    monitor-exit v10

    .line 156
    return-void

    .line 157
    :goto_3
    monitor-exit v10

    .line 158
    throw v0
.end method
