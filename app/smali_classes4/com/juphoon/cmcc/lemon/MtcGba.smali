.class public Lcom/juphoon/cmcc/lemon/MtcGba;
.super Ljava/lang/Object;
.source "MtcGba.java"

# interfaces
.implements Lcom/juphoon/cmcc/lemon/MtcGbaConstants;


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

.method public static Mtc_GbaAuthEnterSecCtx(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/juphoon/cmcc/lemon/MtcGbaJNI;->Mtc_GbaAuthEnterSecCtx(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GbaAuthGetBtid()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcGbaJNI;->Mtc_GbaAuthGetBtid()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static Mtc_GbaAuthGetKsNaf(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juphoon/cmcc/lemon/MtcGbaJNI;->Mtc_GbaAuthGetKsNaf(Ljava/lang/String;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_GbaAuthSetKsExtNaf(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcGbaJNI;->Mtc_GbaAuthSetKsExtNaf(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GbaBootStart(II)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juphoon/cmcc/lemon/MtcGbaJNI;->Mtc_GbaBootStart(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GbaBootStop(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcGbaJNI;->Mtc_GbaBootStop(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
