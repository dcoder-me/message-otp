.class public Lhm/y;
.super Ljava/lang/Object;
.source "SrvDependImpl.java"


# direct methods
.method public static a()V
    .locals 2

    .line 1
    invoke-static {}, Lhm/b;->c()Lhm/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/opos/smart/mms/netmsg/Dependency;->a:Lcom/opos/smart/mms/netmsg/Dependency;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lhm/d;->a(Lcom/opos/smart/mms/netmsg/Dependency;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lhm/b;->c()Lhm/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/oplus/mms/librcs/download/VideoDownloadDependency;->a:Lcom/oplus/mms/librcs/download/VideoDownloadDependency;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lhm/d;->b(Lcom/oplus/mms/librcs/download/VideoDownloadDependency;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
