.class public Lcom/oplus/epona/a;
.super Ljava/lang/Object;
.source "CompatPack.java"


# direct methods
.method public static a(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/epona/interceptors/CompatIPCInterceptor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/epona/interceptors/CompatIPCInterceptor;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/oplus/epona/Epona;->setIPCInterceptor(Lcom/oplus/epona/e;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/oplus/epona/controller/CompatController;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/oplus/epona/controller/CompatController;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/oplus/epona/Epona;->setTransferController(Lsb/c;)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Lob/a;

    .line 18
    .line 19
    invoke-direct {p0}, Lob/a;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lcom/oplus/epona/Epona;->setPermissionCheck(Lcom/oplus/epona/d;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
