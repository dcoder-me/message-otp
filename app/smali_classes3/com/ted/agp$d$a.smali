.class public Lcom/ted/agp$d$a;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/agp$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public static a([BI)I
    .locals 1

    .line 1
    sget v0, Lcom/ted/agp$d;->b:I

    .line 2
    .line 3
    add-int/2addr p1, v0

    .line 4
    const/4 v0, 0x4

    .line 5
    invoke-static {p0, p1, v0}, Lcom/ted/agz;->a([BII)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static b([BI)I
    .locals 1

    .line 1
    sget v0, Lcom/ted/agp$d;->c:I

    .line 2
    .line 3
    add-int/2addr p1, v0

    .line 4
    const/4 v0, 0x4

    .line 5
    invoke-static {p0, p1, v0}, Lcom/ted/agz;->a([BII)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
