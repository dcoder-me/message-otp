.class public Lcom/juphoon/cmcc/lemon/MtcImImdn;
.super Ljava/lang/Object;
.source "MtcImImdn.java"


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

.method public static Mtc_ImdnGetCookie(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImImdnJNI;->Mtc_ImdnGetCookie(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_ImdnGetIMsgId(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImImdnJNI;->Mtc_ImdnGetIMsgId(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_ImdnGetPartp(ILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/MtcImImdnJNI;->Mtc_ImdnGetPartp(ILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImdnSendBurn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/juphoon/cmcc/lemon/MtcImImdnJNI;->Mtc_ImdnSendBurn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImdnSendDeli(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/MtcImImdnJNI;->Mtc_ImdnSendDeli(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImdnSendDeliG(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/juphoon/cmcc/lemon/MtcImImdnJNI;->Mtc_ImdnSendDeliG(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImdnSendDeliX(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/juphoon/cmcc/lemon/MtcImImdnJNI;->Mtc_ImdnSendDeliX(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImdnSendDisp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/MtcImImdnJNI;->Mtc_ImdnSendDisp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImdnSendDispG(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/juphoon/cmcc/lemon/MtcImImdnJNI;->Mtc_ImdnSendDispG(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImdnSendDispX(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/juphoon/cmcc/lemon/MtcImImdnJNI;->Mtc_ImdnSendDispX(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
