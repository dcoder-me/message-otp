.class public Lcom/android/mms/util/BugleApplicationPrefs;
.super Lcom/android/mms/util/BuglePrefsImpl;
.source "BugleApplicationPrefs.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/util/BuglePrefsImpl;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "bugle"

    .line 2
    .line 3
    return-object p0
.end method

.method public g(II)V
    .locals 0

    .line 1
    return-void
.end method

.method protected q(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/android/mms/util/BuglePrefsImpl;->q(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-string p0, "buglesub_"

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->i(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
