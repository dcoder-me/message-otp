.class public Lp1/k$c;
.super Ljava/lang/Object;
.source "ContactUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp1/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "label"

    .line 2
    .line 3
    const-string v6, "lookup"

    .line 4
    .line 5
    const-string v0, "_id"

    .line 6
    .line 7
    const-string v1, "display_name"

    .line 8
    .line 9
    const-string v2, "photo_uri"

    .line 10
    .line 11
    const-string v3, "number"

    .line 12
    .line 13
    const-string v4, "type"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lp1/k$c;->a:[Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method
