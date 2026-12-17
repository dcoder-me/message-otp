.class public Lcom/ted/om;
.super Lcom/ted/of;
.source "TedSdk"


# static fields
.field protected static final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "1a91651f138328d298be24677d4c1efa0a29fb48b3a0bb1e2920c9fdce346682e83d6760aac34b57072ef9fc4ed120f8b15fb2b2f59427bcbdbf72af8bc2d5564e8c684569ee4f7250b60031bc3aa1db"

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
    sput-object v0, Lcom/ted/om;->a:Ljava/util/regex/Pattern;

    .line 14
    .line 15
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
