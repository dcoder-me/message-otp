.class public final Lcom/heytap/nearx/net/ICloudHttpClient$Companion;
.super Ljava/lang/Object;
.source "ICloudHttpClient.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/nearx/net/ICloudHttpClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0017\u0010\u0008\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0005\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/heytap/nearx/net/ICloudHttpClient$Companion;",
        "",
        "<init>",
        "()V",
        "Lcom/heytap/nearx/net/ICloudHttpClient;",
        "a",
        "Lcom/heytap/nearx/net/ICloudHttpClient;",
        "()Lcom/heytap/nearx/net/ICloudHttpClient;",
        "DEFAULT",
        "com.heytap.nearx.cloudconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final a:Lcom/heytap/nearx/net/ICloudHttpClient;

.field static final synthetic b:Lcom/heytap/nearx/net/ICloudHttpClient$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/nearx/net/ICloudHttpClient$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/nearx/net/ICloudHttpClient$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/heytap/nearx/net/ICloudHttpClient$Companion;->b:Lcom/heytap/nearx/net/ICloudHttpClient$Companion;

    .line 7
    .line 8
    new-instance v0, Lcom/heytap/nearx/net/ICloudHttpClient$Companion$DEFAULT$1;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/heytap/nearx/net/ICloudHttpClient$Companion$DEFAULT$1;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/heytap/nearx/net/ICloudHttpClient$Companion;->a:Lcom/heytap/nearx/net/ICloudHttpClient;

    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lcom/heytap/nearx/net/ICloudHttpClient;
    .locals 0

    .line 1
    sget-object p0, Lcom/heytap/nearx/net/ICloudHttpClient$Companion;->a:Lcom/heytap/nearx/net/ICloudHttpClient;

    .line 2
    .line 3
    return-object p0
.end method
