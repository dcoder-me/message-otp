.class final Lorg/hapjs/card/sdk/CardServiceLoader$loadAssetsRule$1;
.super Lkotlin/jvm/internal/Lambda;
.source "CardServiceLoader.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/hapjs/card/sdk/CardServiceLoader;->loadAssetsRule(Lorg/hapjs/card/sdk/CardPluginInfo;Lorg/hapjs/card/sdk/utils/EngineLoadSession;)Lorg/json/JSONObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lorg/json/JSONObject;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $info:Lorg/hapjs/card/sdk/CardPluginInfo;

.field final synthetic this$0:Lorg/hapjs/card/sdk/CardServiceLoader;


# direct methods
.method constructor <init>(Lorg/hapjs/card/sdk/CardServiceLoader;Lorg/hapjs/card/sdk/CardPluginInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/hapjs/card/sdk/CardServiceLoader$loadAssetsRule$1;->this$0:Lorg/hapjs/card/sdk/CardServiceLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/hapjs/card/sdk/CardServiceLoader$loadAssetsRule$1;->$info:Lorg/hapjs/card/sdk/CardPluginInfo;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/hapjs/card/sdk/CardServiceLoader$loadAssetsRule$1;->invoke()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Lorg/json/JSONObject;
    .locals 1

    .line 2
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardServiceLoader$loadAssetsRule$1;->this$0:Lorg/hapjs/card/sdk/CardServiceLoader;

    iget-object p0, p0, Lorg/hapjs/card/sdk/CardServiceLoader$loadAssetsRule$1;->$info:Lorg/hapjs/card/sdk/CardPluginInfo;

    invoke-static {v0, p0}, Lorg/hapjs/card/sdk/CardServiceLoader;->access$loadAssetsRuleFromApk(Lorg/hapjs/card/sdk/CardServiceLoader;Lorg/hapjs/card/sdk/CardPluginInfo;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
