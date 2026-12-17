.class public final Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;
.super Ljava/lang/Object;
.source "BlockMessageSettingRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 =2\u00020\u0001:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000cR\u001a\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u000cR\u001a\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u000cR\u001a\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u000cR\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u000cR\u001a\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u000cR\u001a\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u000cR#\u0010\"\u001a\n \u001d*\u0004\u0018\u00010\u001c0\u001c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R#\u0010\'\u001a\n \u001d*\u0004\u0018\u00010#0#8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008$\u0010\u001f\u001a\u0004\u0008%\u0010&R!\u0010-\u001a\u0008\u0012\u0004\u0012\u00020)0(8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008*\u0010\u001f\u001a\u0004\u0008+\u0010,R!\u00101\u001a\u0008\u0012\u0004\u0012\u00020.0(8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008/\u0010\u001f\u001a\u0004\u00080\u0010,R!\u00103\u001a\u0008\u0012\u0004\u0012\u00020.0(8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u001f\u001a\u0004\u00082\u0010,R!\u00105\u001a\u0008\u0012\u0004\u0012\u00020.0(8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00084\u0010\u001f\u001a\u0004\u0008/\u0010,R=\u00109\u001a$\u0012 \u0012\u001e\u0012\u000c\u0012\n \u001d*\u0004\u0018\u00010707\u0012\u000c\u0012\n \u001d*\u0004\u0018\u00010707060(8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008%\u0010\u001f\u001a\u0004\u00088\u0010,R!\u0010;\u001a\u0008\u0012\u0004\u0012\u00020.0(8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008:\u0010\u001f\u001a\u0004\u0008:\u0010,R!\u0010<\u001a\u0008\u0012\u0004\u0012\u00020.0(8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00088\u0010\u001f\u001a\u0004\u00084\u0010,R!\u0010>\u001a\u0008\u0012\u0004\u0012\u00020.0(8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00080\u0010\u001f\u001a\u0004\u0008=\u0010,R\u0014\u0010A\u001a\u00020?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u0010@\u00a8\u0006B"
    }
    d2 = {
        "Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;",
        "",
        "<init>",
        "()V",
        "",
        "key",
        "Landroid/net/Uri;",
        "u",
        "(Ljava/lang/String;)Landroid/net/Uri;",
        "Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;",
        "Ljv/q;",
        "a",
        "Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;",
        "useSim1RuleSwitchEvent",
        "b",
        "smartInterceptionEvent",
        "c",
        "strangeNumberInterceptionEvent",
        "d",
        "adInterceptionEvent",
        "e",
        "mmsInterceptionEvent",
        "f",
        "messageBlockImprovementEvent",
        "g",
        "blockOverseaUnknownNumberInfoEvent",
        "h",
        "unBlockRoamingLocationNumberEvent",
        "Landroid/app/Application;",
        "kotlin.jvm.PlatformType",
        "i",
        "Ljv/f;",
        "m",
        "()Landroid/app/Application;",
        "application",
        "Lp1/f;",
        "j",
        "o",
        "()Lp1/f;",
        "defaultPrefs",
        "Lkotlinx/coroutines/flow/d;",
        "",
        "k",
        "v",
        "()Lkotlinx/coroutines/flow/d;",
        "useSim1RuleSwitch",
        "Lcom/oplus/mms/blockmessage/model/c;",
        "l",
        "r",
        "smartInterception",
        "s",
        "strangeNumberInterception",
        "n",
        "adInterception",
        "Landroid/util/Pair;",
        "Lcom/oplus/mms/blockmessage/model/b;",
        "q",
        "mmsInterception",
        "p",
        "messageBlockImprovement",
        "blockOverseaUnknowNumberInfo",
        "t",
        "unBlockRoamingLocationNumber",
        "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
        "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
        "prefsListener",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final t:Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$b;

.field private static final u:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final v:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final w:Ljv/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljv/f<",
            "Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus<",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus<",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus<",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus<",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus<",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus<",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus<",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus<",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljv/f;

.field private final j:Ljv/f;

.field private final k:Ljv/f;

.field private final l:Ljv/f;

.field private final m:Ljv/f;

.field private final n:Ljv/f;

.field private final o:Ljv/f;

.field private final p:Ljv/f;

.field private final q:Ljv/f;

.field private final r:Ljv/f;

.field private final s:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->t:Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$b;

    .line 8
    .line 9
    const-string v0, "0_pref_key_message_block_improvement_switch"

    .line 10
    .line 11
    const-string v1, "1_pref_key_message_block_improvement_switch"

    .line 12
    .line 13
    const-string v2, "mms_interception_switch_key"

    .line 14
    .line 15
    const-string v3, "0_pref_key_mms_interception_choose_item"

    .line 16
    .line 17
    const-string v4, "1_pref_key_mms_interception_choose_item"

    .line 18
    .line 19
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lkotlin/collections/m;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->u:Ljava/util/ArrayList;

    .line 28
    .line 29
    const-string v5, "block_oversea_unknown_number_info_switch"

    .line 30
    .line 31
    const-string v6, "unblock_roaming_location_number_switch"

    .line 32
    .line 33
    const-string v1, "use_sim1_rule_switch"

    .line 34
    .line 35
    const-string v2, "smart_interception_switch_key"

    .line 36
    .line 37
    const-string v3, "ad_interception_switch"

    .line 38
    .line 39
    const-string v4, "strange_number_interception_switch"

    .line 40
    .line 41
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lkotlin/collections/m;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->v:Ljava/util/ArrayList;

    .line 50
    .line 51
    sget-object v0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$Companion$instance$2;->a:Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$Companion$instance$2;

    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->w:Ljv/f;

    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2, v1}, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;-><init>(Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->a:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 12
    .line 13
    new-instance v0, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v1}, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;-><init>(Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->b:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 19
    .line 20
    new-instance v0, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2, v1}, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;-><init>(Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->c:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 26
    .line 27
    new-instance v0, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 28
    .line 29
    invoke-direct {v0, v1, v2, v1}, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;-><init>(Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->d:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 33
    .line 34
    new-instance v0, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 35
    .line 36
    invoke-direct {v0, v1, v2, v1}, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;-><init>(Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->e:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 40
    .line 41
    new-instance v0, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 42
    .line 43
    invoke-direct {v0, v1, v2, v1}, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;-><init>(Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->f:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 47
    .line 48
    new-instance v0, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 49
    .line 50
    invoke-direct {v0, v1, v2, v1}, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;-><init>(Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->g:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 54
    .line 55
    new-instance v0, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 56
    .line 57
    invoke-direct {v0, v1, v2, v1}, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;-><init>(Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->h:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 61
    .line 62
    sget-object v0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$application$2;->a:Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$application$2;

    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->i:Ljv/f;

    .line 69
    .line 70
    sget-object v0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$defaultPrefs$2;->a:Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$defaultPrefs$2;

    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->j:Ljv/f;

    .line 77
    .line 78
    new-instance v0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$useSim1RuleSwitch$2;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$useSim1RuleSwitch$2;-><init>(Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->k:Ljv/f;

    .line 88
    .line 89
    new-instance v0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$smartInterception$2;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$smartInterception$2;-><init>(Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->l:Ljv/f;

    .line 99
    .line 100
    new-instance v0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$strangeNumberInterception$2;

    .line 101
    .line 102
    invoke-direct {v0, p0}, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$strangeNumberInterception$2;-><init>(Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->m:Ljv/f;

    .line 110
    .line 111
    new-instance v0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$adInterception$2;

    .line 112
    .line 113
    invoke-direct {v0, p0}, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$adInterception$2;-><init>(Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->n:Ljv/f;

    .line 121
    .line 122
    new-instance v0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$mmsInterception$2;

    .line 123
    .line 124
    invoke-direct {v0, p0}, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$mmsInterception$2;-><init>(Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->o:Ljv/f;

    .line 132
    .line 133
    new-instance v0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$messageBlockImprovement$2;

    .line 134
    .line 135
    invoke-direct {v0, p0}, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$messageBlockImprovement$2;-><init>(Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->p:Ljv/f;

    .line 143
    .line 144
    new-instance v0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$blockOverseaUnknowNumberInfo$2;

    .line 145
    .line 146
    invoke-direct {v0, p0}, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$blockOverseaUnknowNumberInfo$2;-><init>(Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->q:Ljv/f;

    .line 154
    .line 155
    new-instance v0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$unBlockRoamingLocationNumber$2;

    .line 156
    .line 157
    invoke-direct {v0, p0}, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$unBlockRoamingLocationNumber$2;-><init>(Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iput-object v0, p0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->r:Ljv/f;

    .line 165
    .line 166
    new-instance v0, Lcom/oplus/mms/blockmessage/model/a;

    .line 167
    .line 168
    invoke-direct {v0, p0}, Lcom/oplus/mms/blockmessage/model/a;-><init>(Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;)V

    .line 169
    .line 170
    .line 171
    iput-object v0, p0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->s:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 172
    .line 173
    const-string v1, "BlockMessageSettingRepository"

    .line 174
    .line 175
    const-string v2, "init"

    .line 176
    .line 177
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-direct {p0}, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->o()Lp1/f;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1, v0}, Lp1/f;->l(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 185
    .line 186
    .line 187
    new-instance v0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$a;

    .line 188
    .line 189
    invoke-direct {v0, p0}, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$a;-><init>(Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;)V

    .line 190
    .line 191
    .line 192
    sget-object v1, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->v:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_1

    .line 203
    .line 204
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Ljava/lang/String;

    .line 209
    .line 210
    invoke-direct {p0}, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->m()Landroid/app/Application;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    if-eqz v3, :cond_0

    .line 219
    .line 220
    invoke-direct {p0, v2}, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->u(Ljava/lang/String;)Landroid/net/Uri;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const/4 v4, 0x0

    .line 225
    invoke-virtual {v3, v2, v4, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->w(Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;)Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->d:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;)Landroid/app/Application;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->m()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;)Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->g:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e()Ljv/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->w:Ljv/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f(Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;)Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->f:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;)Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->e:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;)Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->b:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;)Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->c:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;)Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->h:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;)Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->a:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 2
    .line 3
    return-object p0
.end method

.method private final m()Landroid/app/Application;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->i:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/app/Application;

    .line 8
    .line 9
    return-object p0
.end method

.method private final o()Lp1/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->j:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp1/f;

    .line 8
    .line 9
    return-object p0
.end method

.method private final u(Ljava/lang/String;)Landroid/net/Uri;
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "getUriFor(...)"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method private static final w(Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v0, "onSharedPreferenceChanged: "

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "BlockMessageSettingRepository"

    .line 24
    .line 25
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->u:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-static {p1, p2}, Lkotlin/collections/m;->S(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_6

    .line 35
    .line 36
    if-eqz p2, :cond_5

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    sparse-switch p1, :sswitch_data_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :sswitch_0
    const-string p1, "0_pref_key_mms_interception_choose_item"

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->e:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 56
    .line 57
    sget-object p2, Ljv/q;->a:Ljv/q;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :sswitch_1
    const-string p1, "0_pref_key_message_block_improvement_switch"

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object p1, p0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->f:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 73
    .line 74
    sget-object p2, Ljv/q;->a:Ljv/q;

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :sswitch_2
    const-string p1, "1_pref_key_message_block_improvement_switch"

    .line 81
    .line 82
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_2

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-object p1, p0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->f:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 90
    .line 91
    sget-object p2, Ljv/q;->a:Ljv/q;

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :sswitch_3
    const-string p1, "1_pref_key_mms_interception_choose_item"

    .line 98
    .line 99
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_3

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    iget-object p1, p0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->e:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 107
    .line 108
    sget-object p2, Ljv/q;->a:Ljv/q;

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :sswitch_4
    const-string p1, "mms_interception_switch_key"

    .line 115
    .line 116
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_4

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    iget-object p1, p0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->e:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 124
    .line 125
    sget-object p2, Ljv/q;->a:Ljv/q;

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_0
    invoke-direct {p0}, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->m()Landroid/app/Application;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0}, Lcom/oplus/mms/utils/q;->J0(Landroid/content/Context;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    return-void

    .line 138
    nop

    .line 139
    :sswitch_data_0
    .sparse-switch
        -0x36dd84bf -> :sswitch_4
        -0x20086ba4 -> :sswitch_3
        -0x13882b2b -> :sswitch_2
        0x7366614 -> :sswitch_1
        0x16f69d1b -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final l()Lkotlinx/coroutines/flow/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/d<",
            "Lcom/oplus/mms/blockmessage/model/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->n:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/flow/d;

    .line 8
    .line 9
    return-object p0
.end method

.method public final n()Lkotlinx/coroutines/flow/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/d<",
            "Lcom/oplus/mms/blockmessage/model/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->q:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/flow/d;

    .line 8
    .line 9
    return-object p0
.end method

.method public final p()Lkotlinx/coroutines/flow/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/d<",
            "Lcom/oplus/mms/blockmessage/model/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->p:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/flow/d;

    .line 8
    .line 9
    return-object p0
.end method

.method public final q()Lkotlinx/coroutines/flow/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/d<",
            "Landroid/util/Pair<",
            "Lcom/oplus/mms/blockmessage/model/b;",
            "Lcom/oplus/mms/blockmessage/model/b;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->o:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/flow/d;

    .line 8
    .line 9
    return-object p0
.end method

.method public final r()Lkotlinx/coroutines/flow/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/d<",
            "Lcom/oplus/mms/blockmessage/model/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->l:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/flow/d;

    .line 8
    .line 9
    return-object p0
.end method

.method public final s()Lkotlinx/coroutines/flow/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/d<",
            "Lcom/oplus/mms/blockmessage/model/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->m:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/flow/d;

    .line 8
    .line 9
    return-object p0
.end method

.method public final t()Lkotlinx/coroutines/flow/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/d<",
            "Lcom/oplus/mms/blockmessage/model/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->r:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/flow/d;

    .line 8
    .line 9
    return-object p0
.end method

.method public final v()Lkotlinx/coroutines/flow/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->k:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/flow/d;

    .line 8
    .line 9
    return-object p0
.end method
