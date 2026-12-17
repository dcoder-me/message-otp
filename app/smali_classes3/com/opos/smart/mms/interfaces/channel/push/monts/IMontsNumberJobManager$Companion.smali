.class public final Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNumberJobManager$Companion;
.super Ljava/lang/Object;
.source "IMontsNumberJobManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNumberJobManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R!\u0010\n\u001a\u00020\u00048FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u0012\u0004\u0008\t\u0010\u0003\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNumberJobManager$Companion;",
        "",
        "<init>",
        "()V",
        "Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNumberJobManager;",
        "instance$delegate",
        "Ljv/f;",
        "getInstance",
        "()Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNumberJobManager;",
        "getInstance$annotations",
        "instance",
        "channel_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNumberJobManager$Companion;

.field private static final instance$delegate:Ljv/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljv/f<",
            "Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNumberJobManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNumberJobManager$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNumberJobManager$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNumberJobManager$Companion;->$$INSTANCE:Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNumberJobManager$Companion;

    .line 7
    .line 8
    sget-object v0, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNumberJobManager$Companion$instance$2;->INSTANCE:Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNumberJobManager$Companion$instance$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNumberJobManager$Companion;->instance$delegate:Ljv/f;

    .line 15
    .line 16
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic getInstance$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final getInstance()Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNumberJobManager;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNumberJobManager$Companion;->instance$delegate:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNumberJobManager;

    .line 8
    .line 9
    return-object p0
.end method
