.class public Lcom/juphoon/cmcc/lemon/MtcMwi;
.super Ljava/lang/Object;
.source "MtcMwi.java"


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

.method public static Mtc_MwiGetFaxMessageCount(Lcom/juphoon/cmcc/lemon/MtcNumber;Lcom/juphoon/cmcc/lemon/MtcNumber;Lcom/juphoon/cmcc/lemon/MtcNumber;Lcom/juphoon/cmcc/lemon/MtcNumber;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/juphoon/cmcc/lemon/MtcMwiJNI;->Mtc_MwiGetFaxMessageCount(Lcom/juphoon/cmcc/lemon/MtcNumber;Lcom/juphoon/cmcc/lemon/MtcNumber;Lcom/juphoon/cmcc/lemon/MtcNumber;Lcom/juphoon/cmcc/lemon/MtcNumber;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_MwiGetVideoMessageCount(Lcom/juphoon/cmcc/lemon/MtcNumber;Lcom/juphoon/cmcc/lemon/MtcNumber;Lcom/juphoon/cmcc/lemon/MtcNumber;Lcom/juphoon/cmcc/lemon/MtcNumber;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/juphoon/cmcc/lemon/MtcMwiJNI;->Mtc_MwiGetVideoMessageCount(Lcom/juphoon/cmcc/lemon/MtcNumber;Lcom/juphoon/cmcc/lemon/MtcNumber;Lcom/juphoon/cmcc/lemon/MtcNumber;Lcom/juphoon/cmcc/lemon/MtcNumber;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_MwiGetVoiceMessageCount(Lcom/juphoon/cmcc/lemon/MtcNumber;Lcom/juphoon/cmcc/lemon/MtcNumber;Lcom/juphoon/cmcc/lemon/MtcNumber;Lcom/juphoon/cmcc/lemon/MtcNumber;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/juphoon/cmcc/lemon/MtcMwiJNI;->Mtc_MwiGetVoiceMessageCount(Lcom/juphoon/cmcc/lemon/MtcNumber;Lcom/juphoon/cmcc/lemon/MtcNumber;Lcom/juphoon/cmcc/lemon/MtcNumber;Lcom/juphoon/cmcc/lemon/MtcNumber;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
