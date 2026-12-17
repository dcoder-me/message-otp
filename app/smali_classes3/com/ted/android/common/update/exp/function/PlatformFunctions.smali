.class public Lcom/ted/android/common/update/exp/function/PlatformFunctions;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field public static sysContext:Lcom/ted/bi;


# instance fields
.field private final TAG:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/ted/android/common/update/exp/function/PlatformFunctions;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public appChannel()Ljava/lang/String;
    .locals 0
    .annotation runtime Lcom/ted/bt;
        a = "C"
    .end annotation

    .line 1
    sget-object p0, Lcom/ted/android/common/update/exp/function/PlatformFunctions;->sysContext:Lcom/ted/bi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/ted/bi;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public appFileRate(I)Z
    .locals 0
    .annotation runtime Lcom/ted/bt;
        a = "R"
    .end annotation

    .line 1
    sget-object p0, Lcom/ted/android/common/update/exp/function/PlatformFunctions;->sysContext:Lcom/ted/bi;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ted/bi;->a(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public appUIVersion()I
    .locals 0
    .annotation runtime Lcom/ted/bt;
        a = "UIV"
    .end annotation

    .line 1
    sget-object p0, Lcom/ted/android/common/update/exp/function/PlatformFunctions;->sysContext:Lcom/ted/bi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/ted/bi;->e()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public appVersion()Ljava/lang/String;
    .locals 0
    .annotation runtime Lcom/ted/bt;
        a = "V"
    .end annotation

    .line 1
    sget-object p0, Lcom/ted/android/common/update/exp/function/PlatformFunctions;->sysContext:Lcom/ted/bi;

    if-nez p0, :cond_0

    .line 5
    const-string/jumbo p0, "test"

    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/ted/bi;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public sysBrand()Ljava/lang/String;
    .locals 0
    .annotation runtime Lcom/ted/bt;
        a = "BRAND"
    .end annotation

    .line 1
    sget-object p0, Lcom/ted/android/common/update/exp/function/PlatformFunctions;->sysContext:Lcom/ted/bi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/ted/bi;->k()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public sysCountry()Ljava/lang/String;
    .locals 0
    .annotation runtime Lcom/ted/bt;
        a = "COUNTRY"
    .end annotation

    .line 1
    sget-object p0, Lcom/ted/android/common/update/exp/function/PlatformFunctions;->sysContext:Lcom/ted/bi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/ted/bi;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public sysFactory()Ljava/lang/String;
    .locals 0
    .annotation runtime Lcom/ted/bt;
        a = "FACTORY"
    .end annotation

    .line 1
    sget-object p0, Lcom/ted/android/common/update/exp/function/PlatformFunctions;->sysContext:Lcom/ted/bi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/ted/bi;->j()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public sysFileExisting(Ljava/lang/String;)Z
    .locals 0
    .annotation runtime Lcom/ted/bt;
        a = "FE"
    .end annotation

    .line 1
    sget-object p0, Lcom/ted/android/common/update/exp/function/PlatformFunctions;->sysContext:Lcom/ted/bi;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ted/bi;->c(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public sysImei()Ljava/lang/String;
    .locals 0
    .annotation runtime Lcom/ted/bt;
        a = "ID"
    .end annotation

    .line 1
    sget-object p0, Lcom/ted/android/common/update/exp/function/PlatformFunctions;->sysContext:Lcom/ted/bi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/ted/bi;->l()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public sysLanguage()Ljava/lang/String;
    .locals 0
    .annotation runtime Lcom/ted/bt;
        a = "LANG"
    .end annotation

    .line 1
    sget-object p0, Lcom/ted/android/common/update/exp/function/PlatformFunctions;->sysContext:Lcom/ted/bi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/ted/bi;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public sysModel()Ljava/lang/String;
    .locals 0
    .annotation runtime Lcom/ted/bt;
        a = "M"
    .end annotation

    .line 1
    sget-object p0, Lcom/ted/android/common/update/exp/function/PlatformFunctions;->sysContext:Lcom/ted/bi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/ted/bi;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public sysPackageInstalled(Ljava/lang/String;)Z
    .locals 0
    .annotation runtime Lcom/ted/bt;
        a = "PI"
    .end annotation

    .line 1
    sget-object p0, Lcom/ted/android/common/update/exp/function/PlatformFunctions;->sysContext:Lcom/ted/bi;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ted/bi;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public sysPackageVersion(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation runtime Lcom/ted/bt;
        a = "PV"
    .end annotation

    .line 1
    sget-object p0, Lcom/ted/android/common/update/exp/function/PlatformFunctions;->sysContext:Lcom/ted/bi;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ted/bi;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public sysPeriod(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0
    .annotation runtime Lcom/ted/bt;
        a = "PERIOD"
    .end annotation

    .line 1
    sget-object p0, Lcom/ted/android/common/update/exp/function/PlatformFunctions;->sysContext:Lcom/ted/bi;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/ted/bi;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public sysPlatform()Ljava/lang/String;
    .locals 0
    .annotation runtime Lcom/ted/bt;
        a = "PLATFORM"
    .end annotation

    .line 1
    sget-object p0, Lcom/ted/android/common/update/exp/function/PlatformFunctions;->sysContext:Lcom/ted/bi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/ted/bi;->i()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public sysRooted()Z
    .locals 0
    .annotation runtime Lcom/ted/bt;
        a = "ROOT"
    .end annotation

    .line 1
    sget-object p0, Lcom/ted/android/common/update/exp/function/PlatformFunctions;->sysContext:Lcom/ted/bi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/ted/bi;->h()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public sysSdk()I
    .locals 0
    .annotation runtime Lcom/ted/bt;
        a = "SDK"
    .end annotation

    .line 1
    sget-object p0, Lcom/ted/android/common/update/exp/function/PlatformFunctions;->sysContext:Lcom/ted/bi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/ted/bi;->d()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public sysTimePeriod(Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 0
    .annotation runtime Lcom/ted/bt;
        a = "TIMEPERIOD"
    .end annotation

    .line 1
    sget-object p0, Lcom/ted/android/common/update/exp/function/PlatformFunctions;->sysContext:Lcom/ted/bi;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ted/bi;->a(Ljava/lang/String;Ljava/lang/String;J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public sysTimeWifi(J)Z
    .locals 0
    .annotation runtime Lcom/ted/bt;
        a = "TIMEWIFI"
    .end annotation

    .line 1
    sget-object p0, Lcom/ted/android/common/update/exp/function/PlatformFunctions;->sysContext:Lcom/ted/bi;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/ted/bi;->a(J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public sysTimestamp()Ljava/lang/Long;
    .locals 0
    .annotation runtime Lcom/ted/bt;
        a = "SYSTS"
    .end annotation

    .line 1
    sget-object p0, Lcom/ted/android/common/update/exp/function/PlatformFunctions;->sysContext:Lcom/ted/bi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/ted/bi;->m()Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public sysWifi()Z
    .locals 0
    .annotation runtime Lcom/ted/bt;
        a = "WIFI"
    .end annotation

    .line 1
    sget-object p0, Lcom/ted/android/common/update/exp/function/PlatformFunctions;->sysContext:Lcom/ted/bi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/ted/bi;->n()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
