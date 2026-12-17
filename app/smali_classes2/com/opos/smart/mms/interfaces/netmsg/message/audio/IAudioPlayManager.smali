.class public interface abstract Lcom/opos/smart/mms/interfaces/netmsg/message/audio/IAudioPlayManager;
.super Ljava/lang/Object;
.source "IAudioPlayManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/smart/mms/interfaces/netmsg/message/audio/IAudioPlayManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u0000 \u00052\u00020\u0001:\u0001\u0006J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/opos/smart/mms/interfaces/netmsg/message/audio/IAudioPlayManager;",
        "",
        "Ljv/q;",
        "stop",
        "()V",
        "a",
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
.field public static final a:Lcom/opos/smart/mms/interfaces/netmsg/message/audio/IAudioPlayManager$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/smart/mms/interfaces/netmsg/message/audio/IAudioPlayManager$Companion;->a:Lcom/opos/smart/mms/interfaces/netmsg/message/audio/IAudioPlayManager$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/message/audio/IAudioPlayManager;->a:Lcom/opos/smart/mms/interfaces/netmsg/message/audio/IAudioPlayManager$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract stop()V
.end method
