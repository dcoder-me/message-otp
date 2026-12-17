.class public Lorg/hapjs/card/sdk/utils/CardConfigHelper;
.super Ljava/lang/Object;
.source "CardConfigHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/hapjs/card/sdk/utils/CardConfigHelper$CardConfig;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "CardConfigHelper"

.field private static sPlatform:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/hapjs/card/sdk/utils/CardConfigHelper;->sPlatform:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static choosePlatform(Landroid/content/Context;Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/hapjs/card/sdk/utils/CardExt;->useSingleEngine(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p0, p1, v0}, Lorg/hapjs/card/sdk/utils/CardConfigHelper;->choosePlatform(Landroid/content/Context;Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static choosePlatform(Landroid/content/Context;Landroid/content/Context;Z)Ljava/lang/String;
    .locals 1

    .line 2
    const-string v0, "CardConfigHelper"

    if-eqz p2, :cond_0

    .line 3
    const-string p0, "choosePlatform: singleEngine=true, platform=com.nearme.instant.card"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    const-string p0, "com.nearme.instant.card"

    return-object p0

    .line 5
    :cond_0
    invoke-static {p0, p1}, Lorg/hapjs/card/sdk/utils/CardConfigHelper;->getInstantPlatform(Landroid/content/Context;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "choosePlatform: singleEngine=false, platform="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method

.method public static getInstantPlatform(Landroid/content/Context;Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lorg/hapjs/card/sdk/utils/CardConfigHelper;->sPlatform:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {p0, p1}, Lorg/hapjs/card/sdk/utils/CardConfigHelper$CardConfig;->access$000(Landroid/content/Context;Landroid/content/Context;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object p1, Lorg/hapjs/card/sdk/utils/CardConfigHelper;->sPlatform:Ljava/util/Map;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-object v0
.end method

.method public static isLoadFromLocal(Landroid/content/Context;Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/hapjs/card/sdk/utils/CardConfigHelper;->getInstantPlatform(Landroid/content/Context;Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
