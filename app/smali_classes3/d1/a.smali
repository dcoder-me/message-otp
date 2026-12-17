.class public interface abstract Ld1/a;
.super Ljava/lang/Object;
.source "PhotoContract.java"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string/jumbo v0, "thumbnailUri"

    .line 3
    const-string v1, "contentType"

    .line 5
    const-string/jumbo v2, "uri"

    .line 7
    const-string v3, "_display_name"

    .line 9
    const-string v4, "contentUri"

    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 15
    sput-object v0, Ld1/a;->a:[Ljava/lang/String;

    .line 17
    const-string v0, "loadingIndicator"

    .line 19
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 23
    sput-object v0, Ld1/a;->b:[Ljava/lang/String;

    return-void
.end method
