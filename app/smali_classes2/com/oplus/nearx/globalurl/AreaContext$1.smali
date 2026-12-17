.class public final Lcom/oplus/nearx/globalurl/AreaContext$1;
.super Ljava/lang/Object;
.source "AreaContext.kt"

# interfaces
.implements Lcom/oplus/nearx/net/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/nearx/globalurl/AreaContext;-><init>(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/oplus/nearx/globalurl/AreaContext$1",
        "Lcom/oplus/nearx/net/b;",
        "",
        "isNetworkAvailable",
        "()Z",
        "com.oplus.nearx.globalurl"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public isNetworkAvailable()Z
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/nearx/globalurl/AreaManager;->INSTANCE:Lcom/oplus/nearx/globalurl/AreaManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/nearx/globalurl/AreaManager;->isNetRequestEnable$com_oplus_nearx_globalurl()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
