.class public final Lrx/d;
.super Lpx/b;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lpx/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/util/HashMap;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    iget-object v1, p0, Lpx/b;->b:Ljava/lang/String;

    .line 8
    const-string v2, "OP_APP"

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 14
    const-string v2, "TRUE"

    .line 16
    const-string v3, "OUID"

    .line 18
    const-string v4, "OUID_STATUS"

    if-eqz v1, :cond_a

    .line 22
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    .line 26
    const-string v5, "phone"

    if-eqz v1, :cond_2

    .line 30
    sget-object v1, Lrx/f;->a:Lrx/g;

    .line 32
    iget-boolean v1, v1, Lpx/e;->j:Z

    if-nez v1, :cond_2

    .line 36
    sget-object v1, Lrx/a;->b:Ljava/lang/String;

    .line 38
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 44
    const-string v1, "openid_toggle"

    goto :goto_0

    .line 47
    :cond_0
    const-string/jumbo v1, "stdid_toggle"

    .line 49
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const/4 v7, 0x1

    .line 54
    invoke-static {v6, v1, v7}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v7, :cond_1

    goto :goto_1

    .line 61
    :cond_1
    const-string v2, "FALSE"

    .line 63
    :goto_1
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 69
    const-string v1, "2041"

    .line 71
    invoke-static {v1}, Lrx/l;->a(Ljava/lang/String;)V

    .line 74
    :cond_2
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 80
    sget-object v1, Lrx/a;->b:Ljava/lang/String;

    .line 82
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 88
    invoke-static {}, Lqx/b;->b()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 94
    sget-object p0, Lqx/a;->a:Lqx/b;

    .line 96
    iget-object v1, p0, Lqx/b;->a:Lcom/android/id/impl/IdProviderImpl;

    .line 98
    const-string v2, "IDHelper"

    if-eqz v1, :cond_4

    .line 102
    :try_start_0
    invoke-virtual {v1, p1, v3}, Lcom/android/id/impl/IdProviderImpl;->getOpenid(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v1

    .line 108
    new-instance v4, Ljava/lang/StringBuilder;

    .line 110
    const-string v5, "1086: "

    .line 112
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 121
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 126
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    .line 130
    :goto_2
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 137
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    :cond_4
    iget-object p0, p0, Lqx/b;->b:Landroid/app/OplusNotificationManager;

    if-eqz p0, :cond_6

    .line 144
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 148
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    .line 152
    invoke-virtual {p0, p1, v1, v3}, Landroid/app/OplusNotificationManager;->getStdid(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception p0

    .line 158
    new-instance p1, Ljava/lang/StringBuilder;

    .line 160
    const-string v1, "1087: "

    .line 162
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 171
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    .line 176
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    .line 180
    :goto_3
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 187
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 190
    :cond_6
    const-string p0, ""

    .line 192
    :goto_4
    const-string p1, "2042"

    .line 194
    invoke-static {p1}, Lrx/l;->a(Ljava/lang/String;)V

    .line 197
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 203
    invoke-virtual {v0, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    .line 210
    :cond_7
    const-string p0, "1088"

    .line 212
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    .line 216
    :cond_8
    sget-object v1, Lrx/f;->a:Lrx/g;

    .line 218
    iget-boolean v1, v1, Lpx/e;->i:Z

    if-eqz v1, :cond_c

    .line 222
    const-string v1, "2046"

    .line 224
    invoke-static {v1}, Lrx/l;->a(Ljava/lang/String;)V

    .line 227
    invoke-virtual {p0, p1, p2, v0}, Lrx/d;->f(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/HashMap;)V

    goto :goto_5

    .line 231
    :cond_9
    invoke-virtual {p0, p1, p2, v0}, Lrx/d;->f(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/HashMap;)V

    .line 234
    const-string p0, "2052"

    .line 236
    invoke-static {p0}, Lrx/l;->a(Ljava/lang/String;)V

    goto :goto_5

    .line 240
    :cond_a
    iget-object v1, p0, Lpx/b;->b:Ljava/lang/String;

    .line 242
    const-string v5, "MCS_APP"

    .line 244
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 250
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 256
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 262
    const-string v1, "2043"

    .line 264
    invoke-static {v1}, Lrx/l;->a(Ljava/lang/String;)V

    .line 267
    :cond_b
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 273
    const-string v1, "2044"

    .line 275
    invoke-static {v1}, Lrx/l;->a(Ljava/lang/String;)V

    .line 278
    sget-object v1, Lrx/n;->a:Lrx/o;

    .line 280
    iget-boolean v1, v1, Lpx/e;->i:Z

    if-eqz v1, :cond_c

    .line 284
    invoke-virtual {p0, p1, p2, v0}, Lrx/d;->f(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/HashMap;)V

    :cond_c
    :goto_5
    return-object v0
.end method

.method public final c(Landroid/content/Context;Ljava/util/ArrayList;Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lpx/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "OP_APP"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lrx/f;->a:Lrx/g;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3}, Lpx/e;->c(Landroid/content/Context;Ljava/util/ArrayList;Z)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object p0, Lrx/n;->a:Lrx/o;

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2, p3}, Lpx/e;->c(Landroid/content/Context;Ljava/util/ArrayList;Z)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public final f(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "oplus_omes_stdid_ouid"

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string v1, "OUID"

    .line 18
    .line 19
    invoke-virtual {p3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    sget-object p2, Lrx/a;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 26
    .line 27
    new-instance p3, Lrx/b;

    .line 28
    .line 29
    invoke-direct {p3, p0, p1}, Lrx/b;-><init>(Lrx/d;Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string p0, "2045"

    .line 37
    .line 38
    invoke-static {p0}, Lrx/l;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method
