.class public Lcom/ted/ol;
.super Lcom/ted/of;
.source "TedSdk"


# static fields
.field protected static final a:Ljava/util/regex/Pattern;

.field private static b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "7d1cd10215abb362b0d13298a284da9086a2447321934c8852f2bd97764d4d037007d50d814e32e9eaadb1c1e6c4f059e0562a2dfa3bc5a29f3b73878d7fa83e4d3467c398003417fd46abbe3b0719d7b28f7447bdef32c25de544a6d41bfdd37b5c3efe375180794c3e4bdba2396b7235e4fcb687a11e43e3a337b8e681d3a45e50d97b0326451423fc7cef94f12260c086ef68d35491c2303888667119ae364dbd79c4c3bdd8985fb1c3fdb2cdacb98bd0720541122471a72171788d0b29e11628f24773de2572db9721589df063605c06504ca4f089d0b15fb2b2f59427bcbdbf72af8bc2d5564e8c684569ee4f72fec916205928d28f71b2bc45529a59b4fbee6d33de9529da02fc807349049167b43ad17599dec354731479a83fbc2ebec10ac91b21dadf89"

    .line 2
    .line 3
    sget-object v1, Lcom/ted/android/contacts/common/DataBus;->FILE_MASK:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/ted/im;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/ted/ol;->a:Ljava/util/regex/Pattern;

    .line 14
    .line 15
    const-string v0, ""

    .line 16
    .line 17
    sput-object v0, Lcom/ted/ol;->b:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ted/of;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
