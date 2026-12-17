.class public Lcom/ted/on;
.super Lcom/ted/of;
.source "TedSdk"


# static fields
.field protected static final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "02daf50aba9665637b4f7081dfc1cccd782125c3437fa518a521830fe6093d41a9861250a0bd2d1f08cbe1918f6d992a0cffdb3030e65b9adef0b6a34025de3d02daf50aba9665637b4f7081dfc1cccd782125c3437fa518a521830fe6093d41225e2fec05f58f8e"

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
    sput-object v0, Lcom/ted/on;->a:Ljava/util/regex/Pattern;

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
