.class public final Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService$e;
.super Ljava/lang/Object;
.source "ExportActivateService.kt"

# interfaces
.implements Lsc/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService$e",
        "Lsc/f$a;",
        "",
        "result",
        "Ljv/q;",
        "a",
        "(Z)V",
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
.field final synthetic a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService$e;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "sms up data activate result : "

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    new-array v2, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService$e;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;

    .line 29
    .line 30
    invoke-static {v0, p1}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;->j(Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;Z)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService$e;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateService;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 36
    .line 37
    .line 38
    return-void
.end method
