.class public final Lcom/oplus/nearx/cloudconfig/device/ApkBuildInfoKt;
.super Ljava/lang/Object;
.source "ApkBuildInfo.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u001a\u001c\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "buildCustomParams",
        "Lcom/oplus/nearx/cloudconfig/device/MatchConditions;",
        "Lcom/oplus/nearx/cloudconfig/device/ApkBuildInfo;",
        "context",
        "Landroid/content/Context;",
        "mProcessName",
        "",
        "com.oplus.nearx.cloudconfig"
    }
    k = 0x2
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# direct methods
.method public static final buildCustomParams(Lcom/oplus/nearx/cloudconfig/device/ApkBuildInfo;Landroid/content/Context;Ljava/lang/String;)Lcom/oplus/nearx/cloudconfig/device/MatchConditions;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "$this$buildCustomParams"

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "context"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "mProcessName"

    .line 16
    .line 17
    move-object/from16 v3, p2

    .line 18
    .line 19
    invoke-static {v3, v1}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-lez v4, :cond_0

    .line 32
    .line 33
    :goto_0
    move-object v5, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    sget-object v3, Lcom/oplus/nearx/cloudconfig/util/ProcessProperties;->INSTANCE:Lcom/oplus/nearx/cloudconfig/util/ProcessProperties;

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Lcom/oplus/nearx/cloudconfig/util/ProcessProperties;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string v3, "app"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :goto_1
    invoke-virtual {v1}, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->getPackageName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v1}, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->getVersionCode()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-virtual {v1}, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->getRomVersion()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/nearx/cloudconfig/device/ApkBuildInfo;->getRegion()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-static {v1}, Lkotlin/text/k;->X0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const-string v1, "(this as java.lang.String).toUpperCase()"

    .line 80
    .line 81
    invoke-static {v6, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/nearx/cloudconfig/device/ApkBuildInfo;->getChannelId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/nearx/cloudconfig/device/ApkBuildInfo;->getBuildNo()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/nearx/cloudconfig/device/ApkBuildInfo;->getAdg()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    rem-int/lit16 v15, v1, 0x2710

    .line 97
    .line 98
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/nearx/cloudconfig/device/ApkBuildInfo;->getCustomParams()Ljava/util/Map;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v1}, Lkotlin/collections/h0;->w(Ljava/util/Map;)Ljava/util/Map;

    .line 103
    .line 104
    .line 105
    move-result-object v17

    .line 106
    new-instance v1, Lcom/oplus/nearx/cloudconfig/device/MatchConditions;

    .line 107
    .line 108
    const/4 v11, 0x0

    .line 109
    const/4 v12, 0x0

    .line 110
    const/4 v14, 0x0

    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    const/16 v18, 0xac0

    .line 114
    .line 115
    const/16 v19, 0x0

    .line 116
    .line 117
    move-object v4, v1

    .line 118
    invoke-direct/range {v4 .. v19}, Lcom/oplus/nearx/cloudconfig/device/MatchConditions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v1, v0}, Lcom/oplus/nearx/cloudconfig/device/MatchConditions;->setContext(Landroid/content/Context;)V

    .line 126
    .line 127
    .line 128
    return-object v1

    .line 129
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 130
    .line 131
    const-string v1, "null cannot be cast to non-null type java.lang.String"

    .line 132
    .line 133
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v0

    .line 137
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 138
    .line 139
    const-string v1, "null cannot be cast to non-null type kotlin.CharSequence"

    .line 140
    .line 141
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v0
.end method
