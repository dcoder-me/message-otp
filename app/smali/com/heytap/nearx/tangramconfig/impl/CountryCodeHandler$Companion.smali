.class public final Lcom/heytap/nearx/tangramconfig/impl/CountryCodeHandler$Companion;
.super Ljava/lang/Object;
.source "CountryCodeHandler.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/nearx/tangramconfig/impl/CountryCodeHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nR\"\u0010\u000b\u001a\u00020\u00018\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\t\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0011\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/heytap/nearx/tangramconfig/impl/CountryCodeHandler$Companion;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "La9/h;",
        "logger",
        "",
        "getCountryCode",
        "(Landroid/content/Context;La9/h;)Ljava/lang/String;",
        "countryCode",
        "Ljava/lang/Object;",
        "()Ljava/lang/Object;",
        "setCountryCode",
        "(Ljava/lang/Object;)V",
        "Lcom/heytap/nearx/tangramconfig/anotation/AnnotationParser;",
        "DEFAULT_PARSER",
        "Lcom/heytap/nearx/tangramconfig/anotation/AnnotationParser;",
        "getDEFAULT_PARSER",
        "()Lcom/heytap/nearx/tangramconfig/anotation/AnnotationParser;",
        "tangramconfig-area_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/heytap/nearx/tangramconfig/impl/CountryCodeHandler$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getCountryCode$default(Lcom/heytap/nearx/tangramconfig/impl/CountryCodeHandler$Companion;Landroid/content/Context;La9/h;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/heytap/nearx/tangramconfig/impl/CountryCodeHandler$Companion;->getCountryCode(Landroid/content/Context;La9/h;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final getCountryCode()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lcom/heytap/nearx/tangramconfig/impl/CountryCodeHandler;->countryCode:Ljava/lang/Object;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "countryCode"

    invoke-static {p0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final getCountryCode(Landroid/content/Context;La9/h;)Ljava/lang/String;
    .locals 16

    const-string v8, "getUserRegionError"

    const-string v9, "getTrackRegionError"

    const-string v10, "\u3011 from UserRegionCode"

    const-string v11, "\u3011 from TrackRegionCode"

    const-string v12, "==== getCountryCode\u3010"

    const-string v13, ""

    const-string v0, "context"

    move-object/from16 v14, p1

    invoke-static {v14, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    :try_start_0
    sget-object v0, Lcom/heytap/nearx/tangramconfig/util/SystemProperty;->INSTANCE:Lcom/heytap/nearx/tangramconfig/util/SystemProperty;

    const-string v1, "persist.sys.oplus.region"

    invoke-virtual {v0, v1, v13}, Lcom/heytap/nearx/tangramconfig/util/SystemProperty;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 3
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "==== getOplusCountryCode\u3010"

    if-lez v1, :cond_1

    if-eqz p2, :cond_0

    .line 4
    :try_start_1
    const-string v0, "DynamicAreaHost"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p2

    move-object v2, v0

    invoke-static/range {v1 .. v7}, La9/h;->l(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v4, v0

    goto :goto_1

    :cond_0
    :goto_0
    return-object v15

    .line 5
    :cond_1
    const-string v1, "persist.sys.oppo.region"

    invoke-virtual {v0, v1, v13}, Lcom/heytap/nearx/tangramconfig/util/SystemProperty;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_4

    if-eqz p2, :cond_2

    .line 7
    const-string v3, "DynamicAreaHost"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v15, 0x0

    move-object/from16 v1, p2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v15

    invoke-static/range {v1 .. v7}, La9/h;->l(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2
    return-object v0

    :goto_1
    if-eqz p2, :cond_4

    .line 8
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v3, v8

    goto :goto_2

    :cond_3
    move-object v3, v0

    :goto_2
    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v2, "DynamicAreaHost"

    const/4 v5, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v7}, La9/h;->d(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 9
    :cond_4
    :try_start_2
    sget-object v0, Lcom/heytap/nearx/tangramconfig/util/SystemProperty;->INSTANCE:Lcom/heytap/nearx/tangramconfig/util/SystemProperty;

    sget-object v1, Lcom/heytap/nearx/tangramconfig/DynamicAreaHost;->Companion:Lcom/heytap/nearx/tangramconfig/DynamicAreaHost$Companion;

    invoke-virtual {v1}, Lcom/heytap/nearx/tangramconfig/DynamicAreaHost$Companion;->getUSER_REGION$tangramconfig_area_release()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v13}, Lcom/heytap/nearx/tangramconfig/util/SystemProperty;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 10
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_5

    goto :goto_6

    :cond_5
    if-eqz p2, :cond_6

    .line 11
    const-string v2, "DynamicAreaHost"

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p2

    .line 13
    invoke-static/range {v1 .. v7}, La9/h;->l(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v4, v0

    goto :goto_4

    :cond_6
    :goto_3
    return-object v0

    :goto_4
    if-eqz p2, :cond_8

    .line 14
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v3, v8

    goto :goto_5

    :cond_7
    move-object v3, v0

    :goto_5
    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v2, "DynamicAreaHost"

    const/4 v5, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v7}, La9/h;->d(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 15
    :cond_8
    :goto_6
    :try_start_3
    sget-object v0, Lcom/heytap/nearx/tangramconfig/util/SystemProperty;->INSTANCE:Lcom/heytap/nearx/tangramconfig/util/SystemProperty;

    const-string v1, "ro.oplus.pipeline.region"

    invoke-virtual {v0, v1, v13}, Lcom/heytap/nearx/tangramconfig/util/SystemProperty;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_b

    if-eqz p2, :cond_9

    .line 17
    const-string v2, "DynamicAreaHost"

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "==== getPICountryCode\u3010"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p2

    .line 19
    invoke-static/range {v1 .. v7}, La9/h;->l(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    move-object v4, v0

    goto :goto_8

    :cond_9
    :goto_7
    return-object v0

    :goto_8
    if-eqz p2, :cond_b

    .line 20
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v3, v9

    goto :goto_9

    :cond_a
    move-object v3, v0

    :goto_9
    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v2, "DynamicAreaHost"

    const/4 v5, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v7}, La9/h;->d(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 21
    :cond_b
    :try_start_4
    sget-object v0, Lcom/heytap/nearx/tangramconfig/util/SystemProperty;->INSTANCE:Lcom/heytap/nearx/tangramconfig/util/SystemProperty;

    sget-object v1, Lcom/heytap/nearx/tangramconfig/DynamicAreaHost;->Companion:Lcom/heytap/nearx/tangramconfig/DynamicAreaHost$Companion;

    invoke-virtual {v1}, Lcom/heytap/nearx/tangramconfig/DynamicAreaHost$Companion;->getTRACK_REGION$tangramconfig_area_release()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v13}, Lcom/heytap/nearx/tangramconfig/util/SystemProperty;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 22
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_c

    goto :goto_d

    :cond_c
    if-eqz p2, :cond_d

    .line 23
    const-string v2, "DynamicAreaHost"

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p2

    .line 25
    invoke-static/range {v1 .. v7}, La9/h;->l(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_a

    :catch_3
    move-exception v0

    move-object v4, v0

    goto :goto_b

    :cond_d
    :goto_a
    return-object v0

    :goto_b
    if-eqz p2, :cond_f

    .line 26
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    move-object v3, v9

    goto :goto_c

    :cond_e
    move-object v3, v0

    :goto_c
    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v2, "DynamicAreaHost"

    const/4 v5, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v7}, La9/h;->d(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 27
    :cond_f
    :goto_d
    :try_start_5
    sget-object v0, Lcom/heytap/nearx/tangramconfig/util/SystemProperty;->INSTANCE:Lcom/heytap/nearx/tangramconfig/util/SystemProperty;

    const-string v1, "ro.vendor.oplus.regionmark"

    invoke-virtual {v0, v1, v13}, Lcom/heytap/nearx/tangramconfig/util/SystemProperty;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_12

    .line 28
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_10

    goto :goto_f

    :cond_10
    if-eqz p2, :cond_11

    .line 29
    const-string v2, "DynamicAreaHost"

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p2

    .line 31
    invoke-static/range {v1 .. v7}, La9/h;->l(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_e

    :catch_4
    move-exception v0

    move-object v4, v0

    goto :goto_10

    :cond_11
    :goto_e
    return-object v8

    .line 32
    :cond_12
    :goto_f
    const-string v1, "ro.boot.regionmark"

    invoke-virtual {v0, v1, v13}, Lcom/heytap/nearx/tangramconfig/util/SystemProperty;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 33
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_13

    goto :goto_12

    :cond_13
    if-eqz p2, :cond_14

    .line 34
    const-string v2, "DynamicAreaHost"

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p2

    .line 36
    invoke-static/range {v1 .. v7}, La9/h;->l(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :cond_14
    return-object v0

    :goto_10
    if-eqz p2, :cond_16

    .line 37
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    move-object v3, v9

    goto :goto_11

    :cond_15
    move-object v3, v0

    :goto_11
    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v2, "DynamicAreaHost"

    const/4 v5, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v7}, La9/h;->d(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 38
    :cond_16
    :goto_12
    :try_start_6
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    .line 39
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_17

    goto :goto_15

    :cond_17
    if-eqz p2, :cond_18

    .line 40
    const-string v2, "DynamicAreaHost"

    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\u3011 from SettingRegionCode"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p2

    .line 42
    invoke-static/range {v1 .. v7}, La9/h;->l(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_13

    :catch_5
    move-exception v0

    move-object v4, v0

    goto :goto_14

    .line 43
    :cond_18
    :goto_13
    const-string v1, "settingCountryCode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    return-object v0

    :goto_14
    if-eqz p2, :cond_1a

    .line 44
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    const-string v0, "getSettingRegionError"

    :cond_19
    move-object v3, v0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v2, "DynamicAreaHost"

    const/4 v5, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v7}, La9/h;->d(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_1a
    :goto_15
    return-object v13
.end method

.method public final getDEFAULT_PARSER()Lcom/heytap/nearx/tangramconfig/anotation/AnnotationParser;
    .locals 0

    .line 1
    invoke-static {}, Lcom/heytap/nearx/tangramconfig/impl/CountryCodeHandler;->access$getDEFAULT_PARSER$cp()Lcom/heytap/nearx/tangramconfig/anotation/AnnotationParser;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final setCountryCode(Ljava/lang/Object;)V
    .locals 0

    .line 1
    const-string p0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p1, Lcom/heytap/nearx/tangramconfig/impl/CountryCodeHandler;->countryCode:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method
