.class public Lp1/k$e;
.super Ljava/lang/Object;
.source "ContactUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp1/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v4, "data5"

    .line 2
    .line 3
    const-string v5, "data6"

    .line 4
    .line 5
    const-string v0, "data1"

    .line 6
    .line 7
    const-string v1, "data2"

    .line 8
    .line 9
    const-string v2, "data3"

    .line 10
    .line 11
    const-string v3, "data4"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lp1/k$e;->a:[Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method
