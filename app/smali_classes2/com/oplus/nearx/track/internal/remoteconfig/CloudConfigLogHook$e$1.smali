.class final Lcom/oplus/nearx/track/internal/remoteconfig/CloudConfigLogHook$e$1;
.super Lkotlin/jvm/internal/Lambda;
.source "CloudConfigLogHook.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/nearx/track/internal/remoteconfig/CloudConfigLogHook;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ljv/q;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $error:Ljava/lang/Throwable;

.field final synthetic $format:Ljava/lang/String;

.field final synthetic $obj:[Ljava/lang/Object;

.field final synthetic $tag:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/track/internal/remoteconfig/CloudConfigLogHook$e$1;->$tag:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/nearx/track/internal/remoteconfig/CloudConfigLogHook$e$1;->$format:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/nearx/track/internal/remoteconfig/CloudConfigLogHook$e$1;->$error:Ljava/lang/Throwable;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/nearx/track/internal/remoteconfig/CloudConfigLogHook$e$1;->$obj:[Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/remoteconfig/CloudConfigLogHook$e$1;->invoke()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/nearx/track/internal/remoteconfig/CloudConfigLogHook$e$1;->$tag:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/nearx/track/internal/remoteconfig/CloudConfigLogHook$e$1;->$format:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/nearx/track/internal/remoteconfig/CloudConfigLogHook$e$1;->$error:Ljava/lang/Throwable;

    iget-object p0, p0, Lcom/oplus/nearx/track/internal/remoteconfig/CloudConfigLogHook$e$1;->$obj:[Ljava/lang/Object;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/oplus/nearx/track/internal/utils/Logger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method
