.class public Lcom/juphoon/cmcc/lemon/MtcImConf;
.super Ljava/lang/Object;
.source "MtcImConf.java"

# interfaces
.implements Lcom/juphoon/cmcc/lemon/MtcImConfConstants;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static Mtc_ImConfGetActive(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImConfJNI;->Mtc_ImConfGetActive(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImConfGetDepartmentId(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImConfJNI;->Mtc_ImConfGetDepartmentId(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_ImConfGetDispName(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImConfJNI;->Mtc_ImConfGetDispName(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_ImConfGetEnterpriseId(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImConfJNI;->Mtc_ImConfGetEnterpriseId(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_ImConfGetGroupType(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImConfJNI;->Mtc_ImConfGetGroupType(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImConfGetGrpSessId(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImConfJNI;->Mtc_ImConfGetGrpSessId(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_ImConfGetGrpStatus(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImConfJNI;->Mtc_ImConfGetGrpStatus(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImConfGetIsChange(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImConfJNI;->Mtc_ImConfGetIsChange(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImConfGetLocked(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImConfJNI;->Mtc_ImConfGetLocked(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImConfGetMaxUsrCnt(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImConfJNI;->Mtc_ImConfGetMaxUsrCnt(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImConfGetOfflineSm(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImConfJNI;->Mtc_ImConfGetOfflineSm(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImConfGetPartpLstId(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImConfJNI;->Mtc_ImConfGetPartpLstId(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImConfGetSubject(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImConfJNI;->Mtc_ImConfGetSubject(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_ImConfGetUsrCnt(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImConfJNI;->Mtc_ImConfGetUsrCnt(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImConfGetVersion(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImConfJNI;->Mtc_ImConfGetVersion(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImConfGrpLstAdd(ILjava/lang/String;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/MtcImConfJNI;->Mtc_ImConfGrpLstAdd(ILjava/lang/String;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImConfGrpLstCreate()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcImConfJNI;->Mtc_ImConfGrpLstCreate()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static Mtc_ImConfHttpGetConfId(II)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juphoon/cmcc/lemon/MtcImConfJNI;->Mtc_ImConfHttpGetConfId(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImConfHttpGetInfoLstSize(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImConfJNI;->Mtc_ImConfHttpGetInfoLstSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImConfHttpSubsInfoLst(IZLjava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/MtcImConfJNI;->Mtc_ImConfHttpSubsInfoLst(IZLjava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImConfMGetConfConvId(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImConfJNI;->Mtc_ImConfMGetConfConvId(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_ImConfMGetConfGrpId(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImConfJNI;->Mtc_ImConfMGetConfGrpId(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImConfMGetConfGrpSessId(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImConfJNI;->Mtc_ImConfMGetConfGrpSessId(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_ImConfMGetConfGrpSize()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcImConfJNI;->Mtc_ImConfMGetConfGrpSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static Mtc_ImConfMGetConfGrpType(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImConfJNI;->Mtc_ImConfMGetConfGrpType(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImConfMGetConfGrpVer(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImConfJNI;->Mtc_ImConfMGetConfGrpVer(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImConfMGetConfName(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImConfJNI;->Mtc_ImConfMGetConfName(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_ImConfMSubsConf(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImConfJNI;->Mtc_ImConfMSubsConf(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImConfMSubsConfLst(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImConfJNI;->Mtc_ImConfMSubsConfLst(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
