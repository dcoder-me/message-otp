.class public interface abstract Lcom/opos/smart/mms/interfaces/netmsg/ISupportOppoBrowserJumpManager;
.super Ljava/lang/Object;
.source "ISupportOppoBrowserJumpManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/smart/mms/interfaces/netmsg/ISupportOppoBrowserJumpManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008f\u0018\u0000 \u00032\u00020\u0001:\u0001\u0005J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/opos/smart/mms/interfaces/netmsg/ISupportOppoBrowserJumpManager;",
        "",
        "",
        "a",
        "()Z",
        "Companion",
        "netmsg_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/opos/smart/mms/interfaces/netmsg/ISupportOppoBrowserJumpManager$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/smart/mms/interfaces/netmsg/ISupportOppoBrowserJumpManager$Companion;->a:Lcom/opos/smart/mms/interfaces/netmsg/ISupportOppoBrowserJumpManager$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/ISupportOppoBrowserJumpManager;->a:Lcom/opos/smart/mms/interfaces/netmsg/ISupportOppoBrowserJumpManager$Companion;

    .line 4
    .line 5
    return-void
.end method

.method public static getInstance()Lcom/opos/smart/mms/interfaces/netmsg/ISupportOppoBrowserJumpManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/smart/mms/interfaces/netmsg/ISupportOppoBrowserJumpManager;->a:Lcom/opos/smart/mms/interfaces/netmsg/ISupportOppoBrowserJumpManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/ISupportOppoBrowserJumpManager$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/ISupportOppoBrowserJumpManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public abstract a()Z
.end method
