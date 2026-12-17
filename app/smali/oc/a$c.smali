.class public final Loc/a$c;
.super Ljava/lang/Object;
.source "SmartActivationManager.kt"

# interfaces
.implements Ltr/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loc/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "oc/a$c",
        "Ltr/f;",
        "Ljv/q;",
        "b",
        "()V",
        "a",
        "c",
        "netmessageexport_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Loc/a;


# direct methods
.method constructor <init>(Loc/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loc/a$c;->a:Loc/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    invoke-static {}, Loc/a;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v1, "onSimLoaded"

    .line 9
    .line 10
    invoke-static {p0, v1, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-static {}, Loc/a;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v1, "onSimAbsent"

    .line 9
    .line 10
    invoke-static {p0, v1, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/observer/ExportGuideViewStatusObserver;->b:Lcom/oplus/mms/business/netmessageexport/activate/logic/observer/ExportGuideViewStatusObserver$a;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/observer/ExportGuideViewStatusObserver$a;->a()Lcom/oplus/mms/business/netmessageexport/activate/logic/observer/ExportGuideViewStatusObserver;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/observer/ExportGuideViewStatusObserver;->b()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    invoke-static {}, Loc/a;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v2, "onReActiveChange"

    .line 9
    .line 10
    invoke-static {v0, v2, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Loc/a$c;->a:Loc/a;

    .line 14
    .line 15
    invoke-virtual {p0}, Loc/a;->a()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
