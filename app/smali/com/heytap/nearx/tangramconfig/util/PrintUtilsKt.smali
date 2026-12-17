.class public final Lcom/heytap/nearx/tangramconfig/util/PrintUtilsKt;
.super Ljava/lang/Object;
.source "PrintUtils.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u001a%\u0010\u0000\u001a\u00020\u0001*\u0004\u0018\u00010\u00012\u0012\u0010\u0002\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00040\u0003\"\u00020\u0004\u00a2\u0006\u0002\u0010\u0005\u001a\'\u0010\u0006\u001a\u00020\u0001*\u0004\u0018\u00010\u00072\u0014\u0008\u0002\u0010\u0002\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00040\u0003\"\u00020\u0004\u00a2\u0006\u0002\u0010\u0008\u001a\'\u0010\t\u001a\u00020\u0001*\u0004\u0018\u00010\u00072\u0014\u0008\u0002\u0010\u0002\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00040\u0003\"\u00020\u0004\u00a2\u0006\u0002\u0010\u0008\u001a\'\u0010\n\u001a\u00020\u0001*\u0004\u0018\u00010\u00072\u0014\u0008\u0002\u0010\u0002\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00040\u0003\"\u00020\u0004\u00a2\u0006\u0002\u0010\u0008\u001a\'\u0010\u000b\u001a\u00020\u0001*\u0004\u0018\u00010\u00072\u0014\u0008\u0002\u0010\u0002\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00040\u0003\"\u00020\u0004\u00a2\u0006\u0002\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "desensitize",
        "",
        "patterns",
        "",
        "Lkotlin/text/Regex;",
        "(Ljava/lang/String;[Lkotlin/text/Regex;)Ljava/lang/String;",
        "printDesensitize",
        "",
        "(Ljava/lang/Object;[Lkotlin/text/Regex;)Ljava/lang/String;",
        "printHostDesensitize",
        "printIPAddrDesensitize",
        "printUrlDesensitize",
        "com.heytap.nearx.tangramconfig"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final varargs desensitize(Ljava/lang/String;[Lkotlin/text/Regex;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "patterns"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {p0}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    array-length v0, p1

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-ge v1, v0, :cond_2

    .line 21
    .line 22
    aget-object v2, p1, v1

    .line 23
    .line 24
    sget-object v3, Lcom/heytap/nearx/tangramconfig/util/PrintUtilsKt$desensitize$1$1;->INSTANCE:Lcom/heytap/nearx/tangramconfig/util/PrintUtilsKt$desensitize$1$1;

    .line 25
    .line 26
    invoke-virtual {v2, p0, v3}, Lkotlin/text/Regex;->f(Ljava/lang/CharSequence;Luv/l;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    return-object p0
.end method

.method public static final varargs printDesensitize(Ljava/lang/Object;[Lkotlin/text/Regex;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "patterns"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const-string p0, ""

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    array-length v0, p1

    .line 16
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, [Lkotlin/text/Regex;

    .line 21
    .line 22
    invoke-static {p0, p1}, Lcom/heytap/nearx/tangramconfig/util/PrintUtilsKt;->desensitize(Ljava/lang/String;[Lkotlin/text/Regex;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    return-object p0
.end method

.method public static synthetic printDesensitize$default(Ljava/lang/Object;[Lkotlin/text/Regex;ILjava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x6

    .line 6
    new-array p1, p1, [Lkotlin/text/Regex;

    .line 7
    .line 8
    sget-object p2, Lcom/heytap/nearx/tangramconfig/util/PrintUtils;->Companion:Lcom/heytap/nearx/tangramconfig/util/PrintUtils$Companion;

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/heytap/nearx/tangramconfig/util/PrintUtils$Companion;->getOS_VERSION()Lkotlin/text/Regex;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    aput-object v0, p1, v1

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/heytap/nearx/tangramconfig/util/PrintUtils$Companion;->getOS_VERSION_JSON()Lkotlin/text/Regex;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    aput-object v0, p1, p3

    .line 22
    .line 23
    const/4 p3, 0x2

    .line 24
    invoke-virtual {p2}, Lcom/heytap/nearx/tangramconfig/util/PrintUtils$Companion;->getOTA_VERSION()Lkotlin/text/Regex;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    aput-object v0, p1, p3

    .line 29
    .line 30
    const/4 p3, 0x3

    .line 31
    invoke-virtual {p2}, Lcom/heytap/nearx/tangramconfig/util/PrintUtils$Companion;->getOTA_VERSION_JSON()Lkotlin/text/Regex;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    aput-object v0, p1, p3

    .line 36
    .line 37
    const/4 p3, 0x4

    .line 38
    invoke-virtual {p2}, Lcom/heytap/nearx/tangramconfig/util/PrintUtils$Companion;->getURL_DOMAIN()Lkotlin/text/Regex;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    aput-object v0, p1, p3

    .line 43
    .line 44
    const/4 p3, 0x5

    .line 45
    invoke-virtual {p2}, Lcom/heytap/nearx/tangramconfig/util/PrintUtils$Companion;->getIP_ADDR()Lkotlin/text/Regex;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    aput-object p2, p1, p3

    .line 50
    .line 51
    :cond_0
    invoke-static {p0, p1}, Lcom/heytap/nearx/tangramconfig/util/PrintUtilsKt;->printDesensitize(Ljava/lang/Object;[Lkotlin/text/Regex;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static final varargs printHostDesensitize(Ljava/lang/Object;[Lkotlin/text/Regex;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "patterns"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, [Lkotlin/text/Regex;

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/heytap/nearx/tangramconfig/util/PrintUtilsKt;->printDesensitize(Ljava/lang/Object;[Lkotlin/text/Regex;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic printHostDesensitize$default(Ljava/lang/Object;[Lkotlin/text/Regex;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-array p1, p3, [Lkotlin/text/Regex;

    .line 6
    .line 7
    sget-object p2, Lcom/heytap/nearx/tangramconfig/util/PrintUtils;->Companion:Lcom/heytap/nearx/tangramconfig/util/PrintUtils$Companion;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/heytap/nearx/tangramconfig/util/PrintUtils$Companion;->getHOST_HTTP()Lkotlin/text/Regex;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/4 p3, 0x0

    .line 14
    aput-object p2, p1, p3

    .line 15
    .line 16
    :cond_0
    invoke-static {p0, p1}, Lcom/heytap/nearx/tangramconfig/util/PrintUtilsKt;->printHostDesensitize(Ljava/lang/Object;[Lkotlin/text/Regex;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final varargs printIPAddrDesensitize(Ljava/lang/Object;[Lkotlin/text/Regex;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "patterns"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {p0, v0, v1, v0}, Lcom/heytap/nearx/tangramconfig/util/PrintUtilsKt;->printHostDesensitize$default(Ljava/lang/Object;[Lkotlin/text/Regex;ILjava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    array-length v0, p1

    .line 13
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, [Lkotlin/text/Regex;

    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/heytap/nearx/tangramconfig/util/PrintUtilsKt;->printDesensitize(Ljava/lang/Object;[Lkotlin/text/Regex;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static synthetic printIPAddrDesensitize$default(Ljava/lang/Object;[Lkotlin/text/Regex;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-array p1, p3, [Lkotlin/text/Regex;

    .line 6
    .line 7
    sget-object p2, Lcom/heytap/nearx/tangramconfig/util/PrintUtils;->Companion:Lcom/heytap/nearx/tangramconfig/util/PrintUtils$Companion;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/heytap/nearx/tangramconfig/util/PrintUtils$Companion;->getIP_ADDR()Lkotlin/text/Regex;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/4 p3, 0x0

    .line 14
    aput-object p2, p1, p3

    .line 15
    .line 16
    :cond_0
    invoke-static {p0, p1}, Lcom/heytap/nearx/tangramconfig/util/PrintUtilsKt;->printIPAddrDesensitize(Ljava/lang/Object;[Lkotlin/text/Regex;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final varargs printUrlDesensitize(Ljava/lang/Object;[Lkotlin/text/Regex;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "patterns"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, [Lkotlin/text/Regex;

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/heytap/nearx/tangramconfig/util/PrintUtilsKt;->printDesensitize(Ljava/lang/Object;[Lkotlin/text/Regex;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic printUrlDesensitize$default(Ljava/lang/Object;[Lkotlin/text/Regex;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-array p1, p3, [Lkotlin/text/Regex;

    .line 6
    .line 7
    sget-object p2, Lcom/heytap/nearx/tangramconfig/util/PrintUtils;->Companion:Lcom/heytap/nearx/tangramconfig/util/PrintUtils$Companion;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/heytap/nearx/tangramconfig/util/PrintUtils$Companion;->getURL_DOMAIN()Lkotlin/text/Regex;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/4 p3, 0x0

    .line 14
    aput-object p2, p1, p3

    .line 15
    .line 16
    :cond_0
    invoke-static {p0, p1}, Lcom/heytap/nearx/tangramconfig/util/PrintUtilsKt;->printUrlDesensitize(Ljava/lang/Object;[Lkotlin/text/Regex;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
