.class public final enum Lcom/opos/smart/mms/netmsg/Dependency;
.super Ljava/lang/Enum;
.source "Dependency.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/smart/mms/netmsg/Dependency$a;,
        Lcom/opos/smart/mms/netmsg/Dependency$g;,
        Lcom/opos/smart/mms/netmsg/Dependency$b;,
        Lcom/opos/smart/mms/netmsg/Dependency$h;,
        Lcom/opos/smart/mms/netmsg/Dependency$f;,
        Lcom/opos/smart/mms/netmsg/Dependency$e;,
        Lcom/opos/smart/mms/netmsg/Dependency$i;,
        Lcom/opos/smart/mms/netmsg/Dependency$c;,
        Lcom/opos/smart/mms/netmsg/Dependency$j;,
        Lcom/opos/smart/mms/netmsg/Dependency$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/opos/smart/mms/netmsg/Dependency;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/opos/smart/mms/netmsg/Dependency;

.field private static final synthetic b:[Lcom/opos/smart/mms/netmsg/Dependency;


# instance fields
.field public mAudioPlayedUpdater:Lcom/opos/smart/mms/netmsg/Dependency$a;

.field public mBmxShopSender:Lcom/opos/smart/mms/netmsg/Dependency$b;

.field public mGetBlockStatus:Lcom/opos/smart/mms/netmsg/Dependency$c;

.field public mGetBlockedTag:Lcom/opos/smart/mms/netmsg/Dependency$d;

.field public mIsGeminiSupport:Lcom/opos/smart/mms/netmsg/Dependency$e;

.field public mLaunchTipOffActivity:Lcom/opos/smart/mms/netmsg/Dependency$f;

.field public mMediaDisplayer:Lcom/opos/smart/mms/netmsg/Dependency$g;

.field public mNextStepShareContent:Lcom/opos/smart/mms/netmsg/Dependency$h;

.field public mSnackBar:Lcom/opos/smart/mms/netmsg/Dependency$i;

.field public mUpdateBlackListStatus:Lcom/opos/smart/mms/netmsg/Dependency$j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/opos/smart/mms/netmsg/Dependency;

    .line 2
    .line 3
    const-string v1, "INSTANCE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/opos/smart/mms/netmsg/Dependency;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/opos/smart/mms/netmsg/Dependency;->a:Lcom/opos/smart/mms/netmsg/Dependency;

    .line 10
    .line 11
    invoke-static {}, Lcom/opos/smart/mms/netmsg/Dependency;->a()[Lcom/opos/smart/mms/netmsg/Dependency;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/opos/smart/mms/netmsg/Dependency;->b:[Lcom/opos/smart/mms/netmsg/Dependency;

    .line 16
    .line 17
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic a()[Lcom/opos/smart/mms/netmsg/Dependency;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/smart/mms/netmsg/Dependency;->a:Lcom/opos/smart/mms/netmsg/Dependency;

    .line 2
    .line 3
    filled-new-array {v0}, [Lcom/opos/smart/mms/netmsg/Dependency;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static b()Lcom/opos/smart/mms/netmsg/Dependency$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/smart/mms/netmsg/Dependency;->a:Lcom/opos/smart/mms/netmsg/Dependency;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/opos/smart/mms/netmsg/Dependency;->mAudioPlayedUpdater:Lcom/opos/smart/mms/netmsg/Dependency$a;

    .line 4
    .line 5
    return-object v0
.end method

.method public static c()Lcom/opos/smart/mms/netmsg/Dependency$d;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/smart/mms/netmsg/Dependency;->a:Lcom/opos/smart/mms/netmsg/Dependency;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/opos/smart/mms/netmsg/Dependency;->mGetBlockedTag:Lcom/opos/smart/mms/netmsg/Dependency$d;

    .line 4
    .line 5
    return-object v0
.end method

.method public static d()Lcom/opos/smart/mms/netmsg/Dependency$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/smart/mms/netmsg/Dependency;->a:Lcom/opos/smart/mms/netmsg/Dependency;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/opos/smart/mms/netmsg/Dependency;->mBmxShopSender:Lcom/opos/smart/mms/netmsg/Dependency$b;

    .line 4
    .line 5
    return-object v0
.end method

.method public static f()Lcom/opos/smart/mms/netmsg/Dependency$h;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/smart/mms/netmsg/Dependency;->a:Lcom/opos/smart/mms/netmsg/Dependency;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/opos/smart/mms/netmsg/Dependency;->mNextStepShareContent:Lcom/opos/smart/mms/netmsg/Dependency$h;

    .line 4
    .line 5
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/opos/smart/mms/netmsg/Dependency;
    .locals 1

    .line 1
    const-class v0, Lcom/opos/smart/mms/netmsg/Dependency;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/opos/smart/mms/netmsg/Dependency;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/opos/smart/mms/netmsg/Dependency;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/smart/mms/netmsg/Dependency;->b:[Lcom/opos/smart/mms/netmsg/Dependency;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/opos/smart/mms/netmsg/Dependency;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/opos/smart/mms/netmsg/Dependency;

    .line 8
    .line 9
    return-object v0
.end method
