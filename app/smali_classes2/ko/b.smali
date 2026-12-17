.class public Lko/b;
.super Ljava/lang/Object;
.source "SchemeHelper.java"


# static fields
.field public static a:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    sput-object v0, Lko/b;->a:Ljava/lang/Boolean;

    .line 4
    .line 5
    return-void
.end method

.method static synthetic a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lko/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(JLandroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lko/b;->c(JLandroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static c(JLandroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v1, 0x3e8

    .line 12
    div-long v1, p0, v1

    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    const-string/jumbo v1, "s\u540e\u9000\u51fa\u5e94\u7528"

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 27
    invoke-static {p2, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p2

    .line 31
    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    .line 34
    new-instance p2, Landroid/os/Handler;

    .line 36
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    .line 40
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 43
    new-instance v0, Lko/b$c;

    .line 45
    invoke-direct {v0}, Lko/b$c;-><init>()V

    .line 48
    invoke-virtual {p2, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static d(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 5

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 5
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 15
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    .line 19
    const-string v2, "feature_code"

    .line 21
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 25
    const-string/jumbo v3, "url"

    .line 27
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 31
    const-string v4, "debugtest"

    .line 33
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 39
    const-string v1, "appId"

    .line 41
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 45
    invoke-static {p0, p1, v2, v3, v0}, Lko/b;->f(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 49
    :cond_1
    invoke-static {p0}, Lko/a;->c(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 53
    :goto_1
    const-string p1, "SchemeHelper"

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 59
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_2
    return-void
.end method

.method private static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v7, Lko/b$d;

    .line 4
    .line 5
    move-object v1, v7

    .line 6
    move-object v2, p0

    .line 7
    move-object v3, p1

    .line 8
    move v4, p3

    .line 9
    move v5, p4

    .line 10
    move-object v6, p2

    .line 11
    invoke-direct/range {v1 .. v6}, Lko/b$d;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v7}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static f(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 1
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    const-string v2, "appId="

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p4

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    const-string v3, ",featureCode="

    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p2

    .line 27
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    const-string v3, ",postUrl="

    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p3

    .line 37
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    .line 45
    new-array v4, v3, [Ljava/lang/Object;

    .line 47
    const-string v5, "SchemeHelper"

    const/4 v9, 0x0

    .line 50
    invoke-virtual {v0, v5, v1, v9, v4}, Lcom/oplus/nearx/track/internal/utils/Logger;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 53
    invoke-static {}, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->h()Lro/b;

    move-result-object v0

    .line 57
    const-string v1, "enableScanTestDeviceMode"

    .line 59
    invoke-interface {v0, v1, v3}, Lro/b;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_1

    .line 65
    sget-object v0, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    .line 67
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 74
    :cond_0
    const-string/jumbo v0, "\u5f00\u542f"

    .line 77
    const-string/jumbo v1, "\u5f53\u524d\u8bbe\u5907\u7684\u8c03\u8bd5\u6a21\u5f0f\u72b6\u6001\uff1a\u5df2\u5173\u95ed, \u70b9\u51fb\u5f00\u542f\u6309\u94ae\u53ef\u5f00\u542f\u8c03\u8bd5\u6a21\u5f0f"

    move-object v13, v0

    move-object v12, v1

    goto :goto_2

    .line 83
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    const-string/jumbo v1, "\u5f53\u524d\u8bbe\u5907\u7684\u8c03\u8bd5\u6a21\u5f0f\u72b6\u6001\uff1a\u5df2\u5f00\u542f, (adb\u8c03\u8bd5\u6a21\u5f0f\u5f00\u5173\uff1a"

    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    sget-object v1, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    .line 96
    invoke-virtual {v1}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->d()Z

    move-result v3

    .line 100
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    const-string v3, ",\u626b\u7801\u8c03\u8bd5\u6a21\u5f0f\u5f00\u5173\uff1a"

    .line 105
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    const-string v3, ")\u70b9\u51fb\u5173\u95ed\u6309\u94ae\u53ef\u5173\u95ed\u8c03\u8bd5\u6a21\u5f0f"

    .line 113
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 120
    invoke-virtual {v1}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 126
    const-string/jumbo v1, "\u8bf7\u4f7f\u7528adb\u547d\u4ee4\u5173\u95ed"

    :goto_1
    move-object v12, v0

    move-object v13, v1

    goto :goto_2

    .line 132
    :cond_2
    const-string/jumbo v1, "\u5173\u95ed"

    goto :goto_1

    .line 136
    :goto_2
    new-instance v14, Lko/b$a;

    move-object v3, v14

    move-object/from16 v5, p4

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p0

    .line 147
    invoke-direct/range {v3 .. v8}, Lko/b$a;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    .line 150
    new-instance v0, Lko/b$b;

    move-object/from16 v1, p0

    .line 154
    invoke-direct {v0, v1}, Lko/b$b;-><init>(Landroid/app/Activity;)V

    .line 157
    const-string/jumbo v11, "\u6d4b\u8bd5\u73af\u5883\u5207\u6362"

    .line 160
    const-string/jumbo v15, "\u53d6\u6d88"

    move-object/from16 v10, p0

    move-object/from16 v16, v0

    .line 167
    invoke-static/range {v10 .. v16}, Lko/a;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    move-object/from16 v0, p1

    .line 172
    invoke-virtual {v0, v9}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    return-void
.end method
