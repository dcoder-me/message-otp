.class public Lp1/k$d;
.super Ljava/lang/Object;
.source "ContactUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp1/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-string v8, "sort_key"

    .line 2
    .line 3
    const-string v9, "mimetype"

    .line 4
    .line 5
    const-string v0, "contact_id"

    .line 6
    .line 7
    const-string v1, "display_name"

    .line 8
    .line 9
    const-string v2, "photo_uri"

    .line 10
    .line 11
    const-string v3, "data1"

    .line 12
    .line 13
    const-string v4, "data2"

    .line 14
    .line 15
    const-string v5, "data3"

    .line 16
    .line 17
    const-string v6, "lookup"

    .line 18
    .line 19
    const-string v7, "_id"

    .line 20
    .line 21
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lp1/k$d;->a:[Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method
