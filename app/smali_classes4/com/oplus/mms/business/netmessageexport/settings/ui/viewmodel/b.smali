.class public final Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;
.super Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/c;
.source "SelectSimCardViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\r\n\u0002\u0008)\n\u0002\u0010 \n\u0002\u0008\u000e\u0018\u0000 K2\u00020\u0001:\u0001cB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0019\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J)\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0015\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J)\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0015\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u001f\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\r\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\r\u0010\u001f\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001f\u0010\u001eR(\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u001c0 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R(\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u000e0 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010\"\u001a\u0004\u0008)\u0010$\"\u0004\u0008*\u0010&R(\u00100\u001a\u0008\u0012\u0004\u0012\u00020,0 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008-\u0010\"\u001a\u0004\u0008.\u0010$\"\u0004\u0008/\u0010&R(\u00103\u001a\u0008\u0012\u0004\u0012\u00020,0 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\"\u001a\u0004\u00081\u0010$\"\u0004\u00082\u0010&R(\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u00060 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010\"\u001a\u0004\u00084\u0010$\"\u0004\u00085\u0010&R(\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u00060 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\"\u001a\u0004\u00087\u0010$\"\u0004\u00088\u0010&R(\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u00060 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008:\u0010\"\u001a\u0004\u0008;\u0010$\"\u0004\u0008<\u0010&R(\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u001c0 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\"\u001a\u0004\u0008>\u0010$\"\u0004\u0008?\u0010&R(\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u000e0 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010\"\u001a\u0004\u0008B\u0010$\"\u0004\u0008C\u0010&R(\u0010G\u001a\u0008\u0012\u0004\u0012\u00020,0 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010\"\u001a\u0004\u0008E\u0010$\"\u0004\u0008F\u0010&R(\u0010J\u001a\u0008\u0012\u0004\u0012\u00020,0 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010\"\u001a\u0004\u0008H\u0010$\"\u0004\u0008I\u0010&R(\u0010M\u001a\u0008\u0012\u0004\u0012\u00020\u00060 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00081\u0010\"\u001a\u0004\u0008K\u0010$\"\u0004\u0008L\u0010&R(\u0010P\u001a\u0008\u0012\u0004\u0012\u00020\u00060 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008;\u0010\"\u001a\u0004\u0008N\u0010$\"\u0004\u0008O\u0010&R(\u0010S\u001a\u0008\u0012\u0004\u0012\u00020\u00060 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00087\u0010\"\u001a\u0004\u0008Q\u0010$\"\u0004\u0008R\u0010&R(\u0010U\u001a\u0008\u0012\u0004\u0012\u00020\u001c0 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010\"\u001a\u0004\u0008:\u0010$\"\u0004\u0008T\u0010&R\u001e\u0010X\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010V8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u0010WR\"\u0010\\\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008B\u0010Y\u001a\u0004\u0008A\u0010Z\"\u0004\u0008[\u0010\rR\u0016\u0010]\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010YR\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010^R\u0016\u0010`\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010_R\u0016\u0010a\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010_R\u0016\u0010b\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010Y\u00a8\u0006d"
    }
    d2 = {
        "Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;",
        "Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/c;",
        "<init>",
        "()V",
        "Ljv/q;",
        "D",
        "",
        "slotIndex",
        "Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;",
        "i",
        "(I)Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;",
        "slotId",
        "E",
        "(I)V",
        "",
        "imsi",
        "k",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "Landroid/content/Context;",
        "ctx",
        "simCard",
        "curReceiveNum",
        "B",
        "(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;Ljava/lang/String;)V",
        "C",
        "selectSlotId",
        "A",
        "(Landroid/content/Context;Ljava/lang/Integer;)V",
        "",
        "g",
        "()Z",
        "h",
        "Landroidx/lifecycle/x;",
        "d",
        "Landroidx/lifecycle/x;",
        "n",
        "()Landroidx/lifecycle/x;",
        "setSim1Checked",
        "(Landroidx/lifecycle/x;)V",
        "sim1Checked",
        "e",
        "m",
        "setSim1CarrierName",
        "sim1CarrierName",
        "",
        "f",
        "r",
        "setSim1Number",
        "sim1Number",
        "o",
        "setSim1Desc",
        "sim1Desc",
        "s",
        "setSim1Visibility",
        "sim1Visibility",
        "q",
        "setSim1NumVisibility",
        "sim1NumVisibility",
        "j",
        "p",
        "setSim1DescVisibility",
        "sim1DescVisibility",
        "u",
        "setSim2Checked",
        "sim2Checked",
        "l",
        "t",
        "setSim2CarrierName",
        "sim2CarrierName",
        "y",
        "setSim2Number",
        "sim2Number",
        "v",
        "setSim2Desc",
        "sim2Desc",
        "z",
        "setSim2Visibility",
        "sim2Visibility",
        "x",
        "setSim2NumVisibility",
        "sim2NumVisibility",
        "w",
        "setSim2DescVisibility",
        "sim2DescVisibility",
        "setFinishPageFlag",
        "finishPageFlag",
        "",
        "Ljava/util/List;",
        "mSimCardList",
        "I",
        "()I",
        "setMCurrUseSlotId",
        "mCurrUseSlotId",
        "mCurrSelectSlotId",
        "Landroid/content/Context;",
        "Z",
        "simCard1HasActivated",
        "simCard2HasActivated",
        "clickSelectSlotId",
        "a",
        "netmessageexport_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final z:Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b$a;


# instance fields
.field private d:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private e:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field private g:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field private h:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private i:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private j:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private k:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private l:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private m:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field private n:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field private o:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private p:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private q:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private r:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;",
            ">;"
        }
    .end annotation
.end field

.field private t:I

.field private u:I

.field private v:Landroid/content/Context;

.field private w:Z

.field private x:Z

.field private y:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->z:Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/x;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/x;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->d:Landroidx/lifecycle/x;

    .line 10
    .line 11
    new-instance v0, Landroidx/lifecycle/x;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/lifecycle/x;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->e:Landroidx/lifecycle/x;

    .line 17
    .line 18
    new-instance v0, Landroidx/lifecycle/x;

    .line 19
    .line 20
    invoke-direct {v0}, Landroidx/lifecycle/x;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->f:Landroidx/lifecycle/x;

    .line 24
    .line 25
    new-instance v0, Landroidx/lifecycle/x;

    .line 26
    .line 27
    invoke-direct {v0}, Landroidx/lifecycle/x;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->g:Landroidx/lifecycle/x;

    .line 31
    .line 32
    new-instance v0, Landroidx/lifecycle/x;

    .line 33
    .line 34
    invoke-direct {v0}, Landroidx/lifecycle/x;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->h:Landroidx/lifecycle/x;

    .line 38
    .line 39
    new-instance v0, Landroidx/lifecycle/x;

    .line 40
    .line 41
    invoke-direct {v0}, Landroidx/lifecycle/x;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->i:Landroidx/lifecycle/x;

    .line 45
    .line 46
    new-instance v0, Landroidx/lifecycle/x;

    .line 47
    .line 48
    invoke-direct {v0}, Landroidx/lifecycle/x;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->j:Landroidx/lifecycle/x;

    .line 52
    .line 53
    new-instance v0, Landroidx/lifecycle/x;

    .line 54
    .line 55
    invoke-direct {v0}, Landroidx/lifecycle/x;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->k:Landroidx/lifecycle/x;

    .line 59
    .line 60
    new-instance v0, Landroidx/lifecycle/x;

    .line 61
    .line 62
    invoke-direct {v0}, Landroidx/lifecycle/x;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->l:Landroidx/lifecycle/x;

    .line 66
    .line 67
    new-instance v0, Landroidx/lifecycle/x;

    .line 68
    .line 69
    invoke-direct {v0}, Landroidx/lifecycle/x;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->m:Landroidx/lifecycle/x;

    .line 73
    .line 74
    new-instance v0, Landroidx/lifecycle/x;

    .line 75
    .line 76
    invoke-direct {v0}, Landroidx/lifecycle/x;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->n:Landroidx/lifecycle/x;

    .line 80
    .line 81
    new-instance v0, Landroidx/lifecycle/x;

    .line 82
    .line 83
    invoke-direct {v0}, Landroidx/lifecycle/x;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->o:Landroidx/lifecycle/x;

    .line 87
    .line 88
    new-instance v0, Landroidx/lifecycle/x;

    .line 89
    .line 90
    invoke-direct {v0}, Landroidx/lifecycle/x;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->p:Landroidx/lifecycle/x;

    .line 94
    .line 95
    new-instance v0, Landroidx/lifecycle/x;

    .line 96
    .line 97
    invoke-direct {v0}, Landroidx/lifecycle/x;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->q:Landroidx/lifecycle/x;

    .line 101
    .line 102
    new-instance v0, Landroidx/lifecycle/x;

    .line 103
    .line 104
    invoke-direct {v0}, Landroidx/lifecycle/x;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->r:Landroidx/lifecycle/x;

    .line 108
    .line 109
    const/4 v0, -0x1

    .line 110
    iput v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->y:I

    .line 111
    .line 112
    return-void
.end method

.method private final B(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "SelectSimCardViewModel"

    .line 5
    .line 6
    const-string v3, "setActivatePhoneNumber()"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->g:Landroidx/lifecycle/x;

    .line 12
    .line 13
    sget v2, Lcom/oplus/mms/business/netmessageexport/h;->g:I

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->d:Landroidx/lifecycle/x;

    .line 23
    .line 24
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->i:Landroidx/lifecycle/x;

    .line 30
    .line 31
    const/16 v2, 0x8

    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->w:Z

    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;->getImsi()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    if-nez p2, :cond_0

    .line 49
    .line 50
    const-string p2, ""

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {p2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-direct {p0, p2}, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    const/4 v1, 0x1

    .line 68
    iput-boolean v1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->w:Z

    .line 69
    .line 70
    iget-object v1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->i:Landroidx/lifecycle/x;

    .line 71
    .line 72
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v1, v3}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->j:Landroidx/lifecycle/x;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->f:Landroidx/lifecycle/x;

    .line 85
    .line 86
    invoke-static {p1, p2}, Lcom/oplus/mms/smartcommon/overseas/base/utils/p;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v1, p1}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->d:Landroidx/lifecycle/x;

    .line 94
    .line 95
    invoke-static {p2, p3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {p1, v1}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p2, p3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_2

    .line 111
    .line 112
    iput v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->u:I

    .line 113
    .line 114
    :cond_2
    return-void
.end method

.method private final C(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "SelectSimCardViewModel"

    .line 5
    .line 6
    const-string v3, "setActivatePhoneNumber2()"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->n:Landroidx/lifecycle/x;

    .line 12
    .line 13
    sget v2, Lcom/oplus/mms/business/netmessageexport/h;->g:I

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->k:Landroidx/lifecycle/x;

    .line 23
    .line 24
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->p:Landroidx/lifecycle/x;

    .line 30
    .line 31
    const/16 v2, 0x8

    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->x:Z

    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;->getImsi()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    if-nez p2, :cond_0

    .line 49
    .line 50
    const-string p2, ""

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {p2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-direct {p0, p2}, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    const/4 v1, 0x1

    .line 68
    iput-boolean v1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->x:Z

    .line 69
    .line 70
    iget-object v3, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->p:Landroidx/lifecycle/x;

    .line 71
    .line 72
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v3, v0}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->q:Landroidx/lifecycle/x;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->m:Landroidx/lifecycle/x;

    .line 85
    .line 86
    invoke-static {p1, p2}, Lcom/oplus/mms/smartcommon/overseas/base/utils/p;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v0, p1}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->k:Landroidx/lifecycle/x;

    .line 94
    .line 95
    invoke-static {p2, p3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p1, v0}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p2, p3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_2

    .line 111
    .line 112
    iput v1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->u:I

    .line 113
    .line 114
    :cond_2
    return-void
.end method

.method private final D()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->y:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iput v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->u:I

    .line 7
    .line 8
    :cond_0
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->d:Landroidx/lifecycle/x;

    .line 11
    .line 12
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->k:Landroidx/lifecycle/x;

    .line 18
    .line 19
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->y:I

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->k:Landroidx/lifecycle/x;

    .line 30
    .line 31
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->d:Landroidx/lifecycle/x;

    .line 37
    .line 38
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method private final E(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "switchActivatedSim: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string v2, "SelectSimCardViewModel"

    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput p1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->u:I

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->i(I)Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    sget-object v0, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->a:Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;->getImsi()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v2, ""

    .line 45
    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    move-object p1, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-interface {v1, p1}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->q(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;->getPhoneNum()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v2, v3

    .line 74
    :goto_1
    invoke-interface {v1, v2}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->v(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {p1}, Lcom/opos/smart/mms/middleware/utils/d;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string v1, "getStr(...)"

    .line 86
    .line 87
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, p1}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->R(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->r:Landroidx/lifecycle/x;

    .line 94
    .line 95
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private final i(I)Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->s:Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_3

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v3, v2

    .line 30
    check-cast v3, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;->getSlotIndex()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-ne v3, p1, :cond_0

    .line 37
    .line 38
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v1, v0

    .line 43
    :cond_2
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    const/4 p1, 0x1

    .line 50
    xor-int/2addr p0, p1

    .line 51
    if-ne p0, p1, :cond_3

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    move-object v0, p0

    .line 61
    check-cast v0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;

    .line 62
    .line 63
    :cond_3
    return-object v0
.end method

.method private final k(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->a:Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0, p1}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->q(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;->getPhoneNum()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method


# virtual methods
.method public final A(Landroid/content/Context;Ljava/lang/Integer;)V
    .locals 4

    .line 1
    const-string v0, "ctx"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->v:Landroid/content/Context;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p2, -0x1

    .line 16
    :goto_0
    iput p2, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->y:I

    .line 17
    .line 18
    invoke-static {p1}, Lwl/a;->m(Landroid/content/Context;)Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->s:Ljava/util/List;

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo;->getSimCardList()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->s:Ljava/util/List;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object p2, v0

    .line 51
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v2, "mSimCount="

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const/4 v1, 0x0

    .line 69
    new-array v2, v1, [Ljava/lang/Object;

    .line 70
    .line 71
    const-string v3, "SelectSimCardViewModel"

    .line 72
    .line 73
    invoke-static {v3, p2, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->s:Ljava/util/List;

    .line 77
    .line 78
    if-eqz p2, :cond_6

    .line 79
    .line 80
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_3

    .line 85
    .line 86
    iget-object p1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->h:Landroidx/lifecycle/x;

    .line 87
    .line 88
    const/16 p2, 0x8

    .line 89
    .line 90
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p1, v0}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->o:Landroidx/lifecycle/x;

    .line 98
    .line 99
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p0, p1}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    const/4 v2, 0x2

    .line 112
    if-ne p2, v2, :cond_6

    .line 113
    .line 114
    iget-object p2, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->h:Landroidx/lifecycle/x;

    .line 115
    .line 116
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {p2, v2}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object p2, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->o:Landroidx/lifecycle/x;

    .line 124
    .line 125
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {p2, v2}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, v1}, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->i(I)Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    const/4 v1, 0x1

    .line 137
    invoke-direct {p0, v1}, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->i(I)Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iget-object v2, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->e:Landroidx/lifecycle/x;

    .line 142
    .line 143
    if-eqz p2, :cond_4

    .line 144
    .line 145
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;->getDisplayName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    goto :goto_2

    .line 150
    :cond_4
    move-object v3, v0

    .line 151
    :goto_2
    invoke-virtual {v2, v3}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object v2, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->l:Landroidx/lifecycle/x;

    .line 155
    .line 156
    if-eqz v1, :cond_5

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;->getDisplayName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    :cond_5
    invoke-virtual {v2, v0}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object v0, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->a:Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-interface {v0}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->B()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->B(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-direct {p0, p1, v1, v0}, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->C(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->D()V

    .line 182
    .line 183
    .line 184
    :cond_6
    return-void
.end method

.method public final g()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->t:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->d:Landroidx/lifecycle/x;

    .line 5
    .line 6
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->k:Landroidx/lifecycle/x;

    .line 12
    .line 13
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->w:Z

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    iget v1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->u:I

    .line 25
    .line 26
    iget v2, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->t:I

    .line 27
    .line 28
    if-ne v1, v2, :cond_1

    .line 29
    .line 30
    return v0

    .line 31
    :cond_1
    invoke-direct {p0, v2}, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->E(I)V

    .line 32
    .line 33
    .line 34
    return v0
.end method

.method public final h()Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->t:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->k:Landroidx/lifecycle/x;

    .line 5
    .line 6
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->d:Landroidx/lifecycle/x;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-boolean v1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->x:Z

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    return v0

    .line 26
    :cond_1
    iget v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->u:I

    .line 27
    .line 28
    iget v1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->t:I

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    return v2

    .line 34
    :cond_2
    invoke-direct {p0, v1}, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->E(I)V

    .line 35
    .line 36
    .line 37
    return v2
.end method

.method public final j()Landroidx/lifecycle/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->r:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->t:I

    .line 2
    .line 3
    return p0
.end method

.method public final m()Landroidx/lifecycle/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->e:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Landroidx/lifecycle/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->d:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Landroidx/lifecycle/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/x<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->g:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()Landroidx/lifecycle/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->j:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()Landroidx/lifecycle/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->i:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r()Landroidx/lifecycle/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/x<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->f:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()Landroidx/lifecycle/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->h:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t()Landroidx/lifecycle/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->l:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u()Landroidx/lifecycle/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->k:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v()Landroidx/lifecycle/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/x<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->n:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w()Landroidx/lifecycle/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->q:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x()Landroidx/lifecycle/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->p:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y()Landroidx/lifecycle/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/x<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->m:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public final z()Landroidx/lifecycle/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->o:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method
