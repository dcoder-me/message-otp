.class public Lcom/juphoon/cmcc/lemon/MtcImOmsg;
.super Ljava/lang/Object;
.source "MtcImOmsg.java"

# interfaces
.implements Lcom/juphoon/cmcc/lemon/MtcImOmsgConstants;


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

.method public static Mtc_ImOMsgGetMsgCount(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImOmsgJNI;->Mtc_ImOMsgGetMsgCount(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImOMsgGetMsgIdByIndex(II)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juphoon/cmcc/lemon/MtcImOmsgJNI;->Mtc_ImOMsgGetMsgIdByIndex(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImOMsgGetMsgTypeByIndex(II)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juphoon/cmcc/lemon/MtcImOmsgJNI;->Mtc_ImOMsgGetMsgTypeByIndex(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImOMsgGetSessIdByIndex(II)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juphoon/cmcc/lemon/MtcImOmsgJNI;->Mtc_ImOMsgGetSessIdByIndex(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
