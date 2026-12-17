.class public interface abstract Lcom/heytap/nearx/net/a;
.super Ljava/lang/Object;
.source "INetworkCallback.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/nearx/net/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008f\u0018\u0000 \u00052\u00020\u0001:\u0001\u0005J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/heytap/nearx/net/a;",
        "",
        "",
        "isNetworkAvailable",
        "()Z",
        "a",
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
.field public static final a:Lcom/heytap/nearx/net/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/nearx/net/a$a;->b:Lcom/heytap/nearx/net/a$a;

    .line 2
    .line 3
    sput-object v0, Lcom/heytap/nearx/net/a;->a:Lcom/heytap/nearx/net/a$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract isNetworkAvailable()Z
.end method
