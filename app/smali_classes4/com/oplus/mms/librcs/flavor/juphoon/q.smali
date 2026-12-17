.class public Lcom/oplus/mms/librcs/flavor/juphoon/q;
.super Ljava/lang/Object;
.source "RcsConfigHelper.java"


# direct methods
.method public static a(Landroid/content/Context;J)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "rcs_show_dialog"

    .line 6
    .line 7
    invoke-static {p0, v0, p1, p2}, Lcom/oplus/mms/libbusinessutil/storage/Settings$System;->d(Landroid/content/ContentResolver;Ljava/lang/String;J)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
