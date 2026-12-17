.class public final Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;
.super Ljava/lang/Object;
.source "PrefsRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$a;,
        Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 +2\u00020\u0001:\u0002 \"B+\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001a\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0008H\u0086@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0010\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001a\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0008H\u0086@\u00a2\u0006\u0004\u0008\u0013\u0010\u000fJ\u0015\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0012H\u0082@\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001a\u0010\u001a\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0008H\u0082@\u00a2\u0006\u0004\u0008\u001a\u0010\u000fJ\u001c\u0010\u001c\u001a\u00020\u001b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0008H\u0082@\u00a2\u0006\u0004\u0008\u001c\u0010\u000fJ\u0017\u0010\u001e\u001a\u00020\u00122\u0006\u0010\u001d\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0016\u0010\u0003\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R!\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00120(8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,R!\u00100\u001a\u0008\u0012\u0004\u0012\u00020\r0(8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008.\u0010*\u001a\u0004\u0008/\u0010,R\'\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u00120(8FX\u0086\u0084\u0002\u00a2\u0006\u0012\n\u0004\u00081\u0010*\u0012\u0004\u00083\u00104\u001a\u0004\u00082\u0010,R!\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u00120(8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00086\u0010*\u001a\u0004\u00087\u0010,R\u001d\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u00120(8\u0006\u00a2\u0006\u000c\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010,R\u001d\u0010@\u001a\u0008\u0012\u0004\u0012\u00020=0(8\u0006\u00a2\u0006\u000c\n\u0004\u0008>\u0010:\u001a\u0004\u0008?\u0010,R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR!\u0010H\u001a\u0008\u0012\u0004\u0012\u00020D0C8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008E\u0010*\u001a\u0004\u0008F\u0010GR\u001a\u0010L\u001a\u0008\u0012\u0004\u0012\u00020\u00150I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u001a\u0010N\u001a\u0008\u0012\u0004\u0012\u00020\u00150I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010KR\u001a\u0010O\u001a\u0008\u0012\u0004\u0012\u00020\u00150I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010KR\u001a\u0010P\u001a\u0008\u0012\u0004\u0012\u00020\u00150I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010KR\u001a\u0010R\u001a\u0008\u0012\u0004\u0012\u00020Q0I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u0010KR\u0014\u0010U\u001a\u00020S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u0010T\u00a8\u0006V"
    }
    d2 = {
        "Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;",
        "",
        "Lkotlinx/coroutines/i0;",
        "scope",
        "Lcom/oplus/mms/framework/api/conversationlist/h;",
        "iCardModeConfig",
        "Lp1/f;",
        "defaultPrefs",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "workerDispatcher",
        "<init>",
        "(Lkotlinx/coroutines/i0;Lcom/oplus/mms/framework/api/conversationlist/h;Lp1/f;Lkotlinx/coroutines/CoroutineDispatcher;)V",
        "dispatcher",
        "",
        "D",
        "(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "F",
        "()I",
        "",
        "p",
        "cardMode",
        "Ljv/q;",
        "G",
        "(Z)V",
        "x",
        "(Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "y",
        "Lcom/oplus/mms/framework/api/conversationlist/CardModeConfig;",
        "A",
        "cardModeConfig",
        "w",
        "(Lcom/oplus/mms/framework/api/conversationlist/CardModeConfig;)Z",
        "a",
        "Lkotlinx/coroutines/i0;",
        "b",
        "Lcom/oplus/mms/framework/api/conversationlist/h;",
        "c",
        "Lp1/f;",
        "d",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "Lkotlinx/coroutines/flow/d;",
        "e",
        "Ljv/f;",
        "s",
        "()Lkotlinx/coroutines/flow/d;",
        "slideEnableFlow",
        "f",
        "r",
        "initTabTypeFlow",
        "g",
        "v",
        "getTabModeFlow$annotations",
        "()V",
        "tabModeFlow",
        "h",
        "q",
        "findChatBotFlow",
        "i",
        "Lkotlinx/coroutines/flow/d;",
        "u",
        "smartMessageServiceEnabledFlow",
        "Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$b;",
        "j",
        "t",
        "smartMessageCardViewFlow",
        "k",
        "Lcom/oplus/mms/framework/api/conversationlist/CardModeConfig;",
        "Lkotlinx/coroutines/flow/m;",
        "Lcom/oplus/mms/framework/api/conversationlist/a;",
        "l",
        "o",
        "()Lkotlinx/coroutines/flow/m;",
        "cardModeFlow",
        "Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;",
        "m",
        "Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;",
        "tabModeChangedEvent",
        "n",
        "tabModeSlideEnableChangedEvent",
        "initTabChangedEvent",
        "findChatBotChangeEvent",
        "",
        "prefChangedEvent",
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
.field public static final s:Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$a;

.field private static t:Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;


# instance fields
.field private a:Lkotlinx/coroutines/i0;

.field private final b:Lcom/oplus/mms/framework/api/conversationlist/h;

.field private final c:Lp1/f;

.field private final d:Lkotlinx/coroutines/CoroutineDispatcher;

.field private final e:Ljv/f;

.field private final f:Ljv/f;

.field private final g:Ljv/f;

.field private final h:Ljv/f;

.field private final i:Lkotlinx/coroutines/flow/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Lkotlinx/coroutines/flow/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/d<",
            "Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$b;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lcom/oplus/mms/framework/api/conversationlist/CardModeConfig;

.field private final l:Ljv/f;

.field private final m:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus<",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field

.field private final n:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus<",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus<",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field

.field private final p:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus<",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field

.field private final q:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final r:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->s:Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/i0;Lcom/oplus/mms/framework/api/conversationlist/h;Lp1/f;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 1

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iCardModeConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultPrefs"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workerDispatcher"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->a:Lkotlinx/coroutines/i0;

    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->b:Lcom/oplus/mms/framework/api/conversationlist/h;

    .line 4
    iput-object p3, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->c:Lp1/f;

    .line 5
    iput-object p4, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->d:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 6
    new-instance p1, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$slideEnableFlow$2;

    invoke-direct {p1, p0}, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$slideEnableFlow$2;-><init>(Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;)V

    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->e:Ljv/f;

    .line 7
    new-instance p1, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$initTabTypeFlow$2;

    invoke-direct {p1, p0}, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$initTabTypeFlow$2;-><init>(Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;)V

    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->f:Ljv/f;

    .line 8
    new-instance p1, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$tabModeFlow$2;

    invoke-direct {p1, p0}, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$tabModeFlow$2;-><init>(Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;)V

    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->g:Ljv/f;

    .line 9
    new-instance p1, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$findChatBotFlow$2;

    invoke-direct {p1, p0}, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$findChatBotFlow$2;-><init>(Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;)V

    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->h:Ljv/f;

    .line 10
    new-instance p1, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$smartMessageServiceEnabledFlow$1;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$smartMessageServiceEnabledFlow$1;-><init>(Lkotlin/coroutines/c;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/f;->f(Luv/p;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->i:Lkotlinx/coroutines/flow/d;

    .line 11
    new-instance p1, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$smartMessageCardViewFlow$1;

    invoke-direct {p1, p2}, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$smartMessageCardViewFlow$1;-><init>(Lkotlin/coroutines/c;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/f;->f(Luv/p;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    .line 12
    invoke-static {p1}, Lkotlinx/coroutines/flow/f;->o(Lkotlinx/coroutines/flow/d;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->j:Lkotlinx/coroutines/flow/d;

    .line 13
    new-instance p1, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$cardModeFlow$2;

    invoke-direct {p1, p0}, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$cardModeFlow$2;-><init>(Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;)V

    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->l:Ljv/f;

    .line 14
    new-instance p1, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    const/4 p4, 0x1

    invoke-direct {p1, p2, p4, p2}, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;-><init>(Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->m:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 15
    new-instance p1, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    invoke-direct {p1, p2, p4, p2}, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;-><init>(Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->n:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 16
    new-instance p1, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    invoke-direct {p1, p2, p4, p2}, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;-><init>(Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->o:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 17
    new-instance p1, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    invoke-direct {p1, p2, p4, p2}, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;-><init>(Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->p:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 18
    new-instance p1, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    invoke-direct {p1, p2, p4, p2}, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;-><init>(Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->q:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 19
    new-instance p1, Lcom/oplus/mms/business/conversationlist/data/j;

    invoke-direct {p1, p0}, Lcom/oplus/mms/business/conversationlist/data/j;-><init>(Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;)V

    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->r:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 20
    invoke-virtual {p3, p1}, Lp1/f;->l(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/i0;Lcom/oplus/mms/framework/api/conversationlist/h;Lp1/f;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    .line 21
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/android/mms/b;->j()Lp1/f;

    move-result-object p3

    const-string p6, "getDefaultPrefs(...)"

    invoke-static {p3, p6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    .line 22
    sget-object p4, Lkotlinx/coroutines/w0;->a:Lkotlinx/coroutines/w0;

    invoke-static {p4}, Lcom/oplus/mms/foundation/libscheduler/ScopeDomainKt;->b(Lkotlinx/coroutines/w0;)Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p4

    .line 23
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;-><init>(Lkotlinx/coroutines/i0;Lcom/oplus/mms/framework/api/conversationlist/h;Lp1/f;Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-void
.end method

.method private final A(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/framework/api/conversationlist/CardModeConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/oplus/mms/framework/api/conversationlist/i;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lcom/oplus/mms/framework/api/conversationlist/CardModeConfig;

    .line 8
    .line 9
    const/4 v5, 0x7

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    move-object v1, p0

    .line 15
    invoke-direct/range {v1 .. v6}, Lcom/oplus/mms/framework/api/conversationlist/CardModeConfig;-><init>(Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->d:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 22
    .line 23
    :cond_1
    new-instance v0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$loadCardModeConfig$2;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, p0, v1}, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$loadCardModeConfig$2;-><init>(Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;Lkotlin/coroutines/c;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method static synthetic B(Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->d:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->A(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final C(Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;Landroid/content/SharedPreferences;Ljava/lang/String;)V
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
    const-string v0, "PrefsRepository"

    .line 24
    .line 25
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-eqz p2, :cond_4

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    sparse-switch p1, :sswitch_data_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :sswitch_0
    const-string p1, "pref_key_rcs_find_chatbot"

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->p:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 48
    .line 49
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :sswitch_1
    const-string p1, "pref_conversation_tab_mode_slide_delete"

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->n:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 65
    .line 66
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :sswitch_2
    const-string p1, "pref_conversation_list_tab"

    .line 73
    .line 74
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->m:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 82
    .line 83
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :sswitch_3
    const-string p1, "com_android_mms_init_tab_type"

    .line 90
    .line 91
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_3

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->o:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 99
    .line 100
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_0
    if-eqz p2, :cond_5

    .line 106
    .line 107
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->q:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 108
    .line 109
    invoke-virtual {p0, p2}, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    return-void

    .line 113
    :sswitch_data_0
    .sparse-switch
        -0x3b396b87 -> :sswitch_3
        0x2d852f94 -> :sswitch_2
        0x45552fcb -> :sswitch_1
        0x4fd76a22 -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic E(Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->d:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->D(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic a(Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->C(Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;)Lcom/oplus/mms/framework/api/conversationlist/CardModeConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->k:Lcom/oplus/mms/framework/api/conversationlist/CardModeConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;)Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->p:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;)Lcom/oplus/mms/framework/api/conversationlist/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->b:Lcom/oplus/mms/framework/api/conversationlist/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;)Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->o:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;)Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->q:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g()Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->t:Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic h(Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;)Lkotlinx/coroutines/i0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->a:Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;)Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->m:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;)Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->n:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;Lcom/oplus/mms/framework/api/conversationlist/CardModeConfig;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->w(Lcom/oplus/mms/framework/api/conversationlist/CardModeConfig;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic l(Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->x(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic m(Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;Lcom/oplus/mms/framework/api/conversationlist/CardModeConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->k:Lcom/oplus/mms/framework/api/conversationlist/CardModeConfig;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic n(Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->t:Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;

    .line 2
    .line 3
    return-void
.end method

.method private final w(Lcom/oplus/mms/framework/api/conversationlist/CardModeConfig;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/oplus/mms/framework/api/conversationlist/CardModeConfig;->isEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->c:Lp1/f;

    .line 8
    .line 9
    const-string v0, "pref_key_noti_list_card_mode_value"

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/oplus/mms/framework/api/conversationlist/CardModeConfig;->isCardModeByDefault()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0, v0, p1}, Lp1/f;->b(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    return p0
.end method

.method private final x(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->d:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    new-instance v1, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$isSlideEnable$2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$isSlideEnable$2;-><init>(Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;Lkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private final y(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$isTabMode$2;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$isTabMode$2;-><init>(Lkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p0, p2}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method static synthetic z(Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->d:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->y(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final D(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$preloadConversationType$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$preloadConversationType$2;-><init>(Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;Lkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final F()I
    .locals 0

    .line 1
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/oplus/mms/utils/p0;->E(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/oplus/mms/tool/i;->a:Lcom/oplus/mms/tool/i;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/oplus/mms/tool/i;->a()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 p0, 0xa

    .line 19
    .line 20
    :goto_0
    return p0
.end method

.method public final G(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->c:Lp1/f;

    .line 2
    .line 3
    const-string v0, "pref_key_noti_list_card_mode_value"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lp1/f;->h(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final o()Lkotlinx/coroutines/flow/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/m<",
            "Lcom/oplus/mms/framework/api/conversationlist/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->l:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/flow/m;

    .line 8
    .line 9
    return-object p0
.end method

.method public final p(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$getConfigCardMode$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$getConfigCardMode$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$getConfigCardMode$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$getConfigCardMode$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$getConfigCardMode$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$getConfigCardMode$1;-><init>(Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$getConfigCardMode$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$getConfigCardMode$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$getConfigCardMode$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->k:Lcom/oplus/mms/framework/api/conversationlist/CardModeConfig;

    .line 58
    .line 59
    if-nez p2, :cond_4

    .line 60
    .line 61
    iput-object p0, v0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$getConfigCardMode$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    iput v3, v0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$getConfigCardMode$1;->label:I

    .line 64
    .line 65
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->A(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-ne p2, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    check-cast p2, Lcom/oplus/mms/framework/api/conversationlist/CardModeConfig;

    .line 73
    .line 74
    :cond_4
    invoke-direct {p0, p2}, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->w(Lcom/oplus/mms/framework/api/conversationlist/CardModeConfig;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method public final q()Lkotlinx/coroutines/flow/d;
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
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->h:Ljv/f;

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
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->f:Ljv/f;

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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->e:Ljv/f;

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
            "Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->j:Lkotlinx/coroutines/flow/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u()Lkotlinx/coroutines/flow/d;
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
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->i:Lkotlinx/coroutines/flow/d;

    .line 2
    .line 3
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
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->g:Ljv/f;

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
