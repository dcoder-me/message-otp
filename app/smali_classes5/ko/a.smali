.class public Lko/a;
.super Ljava/lang/Object;
.source "DialogUtils.java"


# static fields
.field private static a:Landroid/app/Dialog;


# direct methods
.method public static a(Landroid/app/Dialog;)V
    .locals 7

    .line 1
    const-string v0, "exception:"

    .line 2
    .line 3
    const-string v1, "DialogUtils"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    sget-object v3, Lko/a;->a:Landroid/app/Dialog;

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    .line 11
    .line 12
    .line 13
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    :try_start_1
    sget-object v3, Lko/a;->a:Landroid/app/Dialog;

    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/app/Dialog;->dismiss()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, "Dialog dismiss"

    .line 26
    .line 27
    new-array v5, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-virtual {v3, v1, v4, v6, v5}, Lcom/oplus/nearx/track/internal/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v3

    .line 35
    :try_start_2
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-array v5, v2, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v4, v1, v0, v3, v5}, Lcom/oplus/nearx/track/internal/utils/Logger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_1
    move-exception p0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    sput-object p0, Lko/a;->a:Landroid/app/Dialog;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :goto_1
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    new-array v2, v2, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {v3, v1, v0, p0, v2}, Lcom/oplus/nearx/track/internal/utils/Logger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :goto_2
    return-void
.end method

.method public static b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 22
    .line 23
    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p5, p6}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p3, p4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lko/a;->a(Landroid/app/Dialog;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string v0, "DialogUtils"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    check-cast p0, Lcom/oplus/nearx/track/internal/scan/SchemeActivity;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/scan/SchemeActivity;->finish()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v2, "startLaunchActivity"

    .line 29
    .line 30
    new-array v3, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-virtual {p0, v0, v2, v4, v3}, Lcom/oplus/nearx/track/internal/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v3, "exception:"

    .line 43
    .line 44
    new-array v1, v1, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v2, v0, v3, p0, v1}, Lcom/oplus/nearx/track/internal/utils/Logger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method
