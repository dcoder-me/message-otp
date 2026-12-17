.class public Lcom/juphoon/service/cap/RcsCapServiceBinder;
.super Lcom/juphoon/service/cap/IRcsCapService$Stub;
.source "RcsCapServiceBinder.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "RcsCapServiceBinder"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/juphoon/service/cap/IRcsCapService$Stub;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Mtc_CapQryList(Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/juphoon/service/rcs/JApplication;->sApplication:Lcom/juphoon/service/rcs/JApplication;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/juphoon/service/rcs/JApplication;->isInited()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcPartp;->Mtc_PartpLstCreate(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getPrefix()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v1, v2}, Lcom/juphoon/rcs/tool/RcsNumberUtils;->formatPhoneWithCountryPrefixIfNo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsSdkCallWrapper;->formateUri(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {p0, v1, v2}, Lcom/juphoon/cmcc/lemon/MtcPartp;->Mtc_PartpLstAddPartp(ILjava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p1, 0x0

    .line 50
    invoke-static {p0, p1, v0}, Lcom/juphoon/cmcc/lemon/MtcCap;->Mtc_CapQryLst(ILjava/lang/Object;Z)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :cond_1
    return v0
.end method

.method public Mtc_CapQryOneImd(Ljava/lang/String;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "Mtc_CapQryOneImd "

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "RcsCapServiceBinder"

    .line 19
    .line 20
    invoke-static {v0, p0}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lcom/juphoon/service/rcs/JApplication;->sApplication:Lcom/juphoon/service/rcs/JApplication;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/juphoon/service/rcs/JApplication;->isInited()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getPrefix()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p1, p0}, Lcom/juphoon/rcs/tool/RcsNumberUtils;->formatPhoneWithCountryPrefixIfNo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lcom/juphoon/rcs/app/tool/RcsSdkCallWrapper;->formateUri(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/4 p1, 0x0

    .line 47
    const/4 v1, 0x0

    .line 48
    const v2, 0x30008803

    .line 49
    .line 50
    .line 51
    invoke-static {p0, p1, v2, v1, v0}, Lcom/juphoon/cmcc/lemon/MtcCap;->Mtc_CapQryOneImd(Ljava/lang/String;Ljava/lang/Object;IIZ)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :cond_0
    return v0
.end method
