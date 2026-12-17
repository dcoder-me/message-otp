.class Lcom/android/vcard/f;
.super Lcom/android/vcard/e;
.source "VCardParserImpl_V40.java"


# direct methods
.method public static K(C)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x6e

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x4e

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_1
    :goto_0
    const-string p0, "\n"

    .line 16
    .line 17
    return-object p0
.end method
