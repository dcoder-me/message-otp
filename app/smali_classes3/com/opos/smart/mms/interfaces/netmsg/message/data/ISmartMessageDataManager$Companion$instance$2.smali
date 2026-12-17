.class final Lcom/opos/smart/mms/interfaces/netmsg/message/data/ISmartMessageDataManager$Companion$instance$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ISmartMessageDataManager.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/smart/mms/interfaces/netmsg/message/data/ISmartMessageDataManager$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Lcom/opos/smart/mms/interfaces/netmsg/message/data/ISmartMessageDataManager;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/opos/smart/mms/interfaces/netmsg/message/data/ISmartMessageDataManager;",
        "a",
        "()Lcom/opos/smart/mms/interfaces/netmsg/message/data/ISmartMessageDataManager;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/opos/smart/mms/interfaces/netmsg/message/data/ISmartMessageDataManager$Companion$instance$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/smart/mms/interfaces/netmsg/message/data/ISmartMessageDataManager$Companion$instance$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/smart/mms/interfaces/netmsg/message/data/ISmartMessageDataManager$Companion$instance$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/message/data/ISmartMessageDataManager$Companion$instance$2;->a:Lcom/opos/smart/mms/interfaces/netmsg/message/data/ISmartMessageDataManager$Companion$instance$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a()Lcom/opos/smart/mms/interfaces/netmsg/message/data/ISmartMessageDataManager;
    .locals 0

    .line 1
    const-class p0, Lcom/opos/smart/mms/interfaces/netmsg/message/data/ISmartMessageDataManager;

    .line 2
    .line 3
    invoke-static {p0}, Lps/a;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/opos/smart/mms/interfaces/netmsg/message/data/ISmartMessageDataManager;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    new-instance p0, Lis/k;

    .line 12
    .line 13
    invoke-direct {p0}, Lis/k;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/message/data/ISmartMessageDataManager$Companion$instance$2;->a()Lcom/opos/smart/mms/interfaces/netmsg/message/data/ISmartMessageDataManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
