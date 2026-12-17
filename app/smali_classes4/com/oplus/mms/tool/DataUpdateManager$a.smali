.class public final Lcom/oplus/mms/tool/DataUpdateManager$a;
.super Ljava/lang/Object;
.source "DataUpdateManager.kt"

# interfaces
.implements Lcom/oplus/mms/datamodel/action/monitor/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/tool/DataUpdateManager;->p(Lkotlin/coroutines/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "com/oplus/mms/tool/DataUpdateManager$a",
        "Lcom/oplus/mms/datamodel/action/monitor/a$a;",
        "Ljv/q;",
        "b",
        "()V",
        "onSuccess",
        "a",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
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

.method private final b()V
    .locals 2

    .line 1
    sget-object p0, Lcom/oplus/mms/tool/DataUpdateManager;->a:Lcom/oplus/mms/tool/DataUpdateManager;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/mms/tool/DataUpdateManager;->a(Lcom/oplus/mms/tool/DataUpdateManager;)Lkotlinx/coroutines/flow/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/h;->a(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/oplus/mms/tool/DataUpdateManager;->h()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {p0, v0}, Lcom/oplus/mms/tool/DataUpdateManager;->b(Lcom/oplus/mms/tool/DataUpdateManager;I)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    invoke-static {p0}, Lcom/oplus/mms/tool/DataUpdateManager;->c(Lp1/f;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    const-string v0, "MMSDataUpdate"

    .line 2
    .line 3
    const-string v1, "DataUpdate-onFailed"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/oplus/mms/tool/DataUpdateManager$a;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 1
    const-string v0, "MMSDataUpdate"

    .line 2
    .line 3
    const-string v1, "DataUpdate-onSuccess"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/oplus/mms/tool/DataUpdateManager$a;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
