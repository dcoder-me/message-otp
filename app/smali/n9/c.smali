.class public final Ln9/c;
.super Ljava/lang/Object;
.source "HeyHttpDnskitHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\t\u001a\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001a\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lo9/d;",
        "httpHandler",
        "Ld9/h;",
        "f",
        "(Lo9/d;)Ld9/h;",
        "Lcom/heytap/httpdns/webkit/extension/util/DnsLogLevel;",
        "level",
        "Lcom/heytap/common/LogLevel;",
        "h",
        "(Lcom/heytap/httpdns/webkit/extension/util/DnsLogLevel;)Lcom/heytap/common/LogLevel;",
        "Lcom/heytap/httpdns/webkit/extension/util/DnsEnv;",
        "env",
        "Lcom/heytap/httpdns/env/ApiEnv;",
        "e",
        "(Lcom/heytap/httpdns/webkit/extension/util/DnsEnv;)Lcom/heytap/httpdns/env/ApiEnv;",
        "Lo9/c;",
        "logHook",
        "La9/h$b;",
        "g",
        "(Lo9/c;)La9/h$b;",
        "httpdns_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method public static final synthetic a(Lcom/heytap/httpdns/webkit/extension/util/DnsEnv;)Lcom/heytap/httpdns/env/ApiEnv;
    .locals 0

    .line 1
    invoke-static {p0}, Ln9/c;->e(Lcom/heytap/httpdns/webkit/extension/util/DnsEnv;)Lcom/heytap/httpdns/env/ApiEnv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lo9/d;)Ld9/h;
    .locals 0

    .line 1
    invoke-static {p0}, Ln9/c;->f(Lo9/d;)Ld9/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lo9/c;)La9/h$b;
    .locals 0

    .line 1
    invoke-static {p0}, Ln9/c;->g(Lo9/c;)La9/h$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Lcom/heytap/httpdns/webkit/extension/util/DnsLogLevel;)Lcom/heytap/common/LogLevel;
    .locals 0

    .line 1
    invoke-static {p0}, Ln9/c;->h(Lcom/heytap/httpdns/webkit/extension/util/DnsLogLevel;)Lcom/heytap/common/LogLevel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final e(Lcom/heytap/httpdns/webkit/extension/util/DnsEnv;)Lcom/heytap/httpdns/env/ApiEnv;
    .locals 1

    .line 1
    sget-object v0, Ln9/b;->b:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lcom/heytap/httpdns/env/ApiEnv;->c:Lcom/heytap/httpdns/env/ApiEnv;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 22
    .line 23
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    sget-object p0, Lcom/heytap/httpdns/env/ApiEnv;->b:Lcom/heytap/httpdns/env/ApiEnv;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    sget-object p0, Lcom/heytap/httpdns/env/ApiEnv;->a:Lcom/heytap/httpdns/env/ApiEnv;

    .line 31
    .line 32
    :goto_0
    return-object p0
.end method

.method private static final f(Lo9/d;)Ld9/h;
    .locals 1

    .line 1
    new-instance v0, Ln9/c$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ln9/c$a;-><init>(Lo9/d;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final g(Lo9/c;)La9/h$b;
    .locals 1

    .line 1
    new-instance v0, Ln9/c$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ln9/c$b;-><init>(Lo9/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final h(Lcom/heytap/httpdns/webkit/extension/util/DnsLogLevel;)Lcom/heytap/common/LogLevel;
    .locals 1

    .line 1
    sget-object v0, Ln9/b;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 13
    .line 14
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :pswitch_0
    sget-object p0, Lcom/heytap/common/LogLevel;->f:Lcom/heytap/common/LogLevel;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_1
    sget-object p0, Lcom/heytap/common/LogLevel;->e:Lcom/heytap/common/LogLevel;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_2
    sget-object p0, Lcom/heytap/common/LogLevel;->d:Lcom/heytap/common/LogLevel;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_3
    sget-object p0, Lcom/heytap/common/LogLevel;->c:Lcom/heytap/common/LogLevel;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_4
    sget-object p0, Lcom/heytap/common/LogLevel;->b:Lcom/heytap/common/LogLevel;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_5
    sget-object p0, Lcom/heytap/common/LogLevel;->a:Lcom/heytap/common/LogLevel;

    .line 34
    .line 35
    :goto_0
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
