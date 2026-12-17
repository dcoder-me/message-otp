.class public final Lcom/coui/appcompat/COUIMaterialStateManager;
.super Ljava/lang/Object;
.source "COUIMaterialStateManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/COUIMaterialStateManager$a;,
        Lcom/coui/appcompat/COUIMaterialStateManager$b;,
        Lcom/coui/appcompat/COUIMaterialStateManager$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0003o7<B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\'\u0010\r\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J/\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u0003J\u000f\u0010\u001e\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001f\u0010 \u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008 \u0010!J\u001d\u0010\"\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\"\u0010!J\u0015\u0010#\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008#\u0010\u001cJ\u0015\u0010$\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008$\u0010\u000fJ\r\u0010%\u001a\u00020\n\u00a2\u0006\u0004\u0008%\u0010\u0003J\r\u0010&\u001a\u00020\u0008\u00a2\u0006\u0004\u0008&\u0010\u001fJ\r\u0010\'\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\'\u0010\u001fJ\r\u0010(\u001a\u00020\u0008\u00a2\u0006\u0004\u0008(\u0010\u001fJ\r\u0010)\u001a\u00020\u0008\u00a2\u0006\u0004\u0008)\u0010\u001fJ\r\u0010*\u001a\u00020\u0008\u00a2\u0006\u0004\u0008*\u0010\u001fJ\r\u0010+\u001a\u00020\u0008\u00a2\u0006\u0004\u0008+\u0010\u001fJ\u0015\u0010,\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008,\u0010-J\r\u0010.\u001a\u00020\u0008\u00a2\u0006\u0004\u0008.\u0010\u001fJ\r\u0010/\u001a\u00020\u0006\u00a2\u0006\u0004\u0008/\u0010\u0019J\r\u00100\u001a\u00020\u0008\u00a2\u0006\u0004\u00080\u0010\u001fJ\r\u00101\u001a\u00020\u0008\u00a2\u0006\u0004\u00081\u0010\u001fJ\u0015\u00104\u001a\u00020\n2\u0006\u00103\u001a\u000202\u00a2\u0006\u0004\u00084\u00105J\u0015\u00106\u001a\u00020\n2\u0006\u00103\u001a\u000202\u00a2\u0006\u0004\u00086\u00105R\u0014\u00109\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u001c\u0010>\u001a\n ;*\u0004\u0018\u00010:0:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u001c\u0010@\u001a\n ;*\u0004\u0018\u00010:0:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010=R\u001c\u0010B\u001a\n ;*\u0004\u0018\u00010:0:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010=R\u001c\u0010D\u001a\n ;*\u0004\u0018\u00010:0:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010=R\u001c\u0010F\u001a\n ;*\u0004\u0018\u00010:0:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010=R\u0014\u0010J\u001a\u00020G8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0014\u0010L\u001a\u00020G8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010IR\u0014\u0010P\u001a\u00020M8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0014\u0010R\u001a\u00020M8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010OR\u0014\u0010U\u001a\u00020S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u0010TR \u0010Y\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002020W0V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010XR\u001b\u0010^\u001a\u00020Z8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008+\u0010[\u001a\u0004\u0008\\\u0010]R\u0018\u0010`\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010_R\u0016\u0010a\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010#R\u0016\u0010b\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010#R\u0016\u0010c\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u00108R\u0016\u0010d\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u00108R\u0016\u0010f\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u00108R\u0016\u0010h\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u00108R\u0016\u0010i\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u00108R\u0016\u0010j\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u00108R\u0016\u0010k\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u00108R\u0016\u0010l\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u00108R\u0014\u0010m\u001a\u00020\u00088@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008g\u0010\u001fR\u0014\u0010n\u001a\u00020\u00088@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008e\u0010\u001f\u00a8\u0006p"
    }
    d2 = {
        "Lcom/coui/appcompat/COUIMaterialStateManager;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "flags",
        "",
        "forceDisableEffect",
        "Ljv/q;",
        "N",
        "(Landroid/content/Context;IZ)V",
        "J",
        "O",
        "(Landroid/content/Context;)V",
        "v",
        "(I)I",
        "compiledResId",
        "",
        "resourceName",
        "fallbackValue",
        "r",
        "(Landroid/content/Context;ILjava/lang/String;Z)Z",
        "p",
        "()I",
        "flag",
        "L",
        "(I)V",
        "K",
        "B",
        "()Z",
        "M",
        "(Landroid/content/Context;I)V",
        "G",
        "I",
        "F",
        "o",
        "w",
        "D",
        "C",
        "x",
        "E",
        "n",
        "m",
        "(Landroid/content/Context;)Z",
        "y",
        "q",
        "z",
        "A",
        "Lcom/coui/appcompat/e;",
        "listener",
        "l",
        "(Lcom/coui/appcompat/e;)V",
        "H",
        "b",
        "Z",
        "DEBUG",
        "Landroid/net/Uri;",
        "kotlin.jvm.PlatformType",
        "c",
        "Landroid/net/Uri;",
        "STROKE_URI",
        "d",
        "BLUR_URI",
        "e",
        "LOW_POWER_MODE_URI",
        "f",
        "SUPER_POWER_SAVE_MODE_URI",
        "g",
        "DISABLE_WINDOW_BLURS_URI",
        "Lcom/coui/appcompat/COUIMaterialStateManager$b;",
        "h",
        "Lcom/coui/appcompat/COUIMaterialStateManager$b;",
        "blurObserver",
        "i",
        "strokeObserver",
        "Lcom/coui/appcompat/COUIMaterialStateManager$c;",
        "j",
        "Lcom/coui/appcompat/COUIMaterialStateManager$c;",
        "lowPowerObserver",
        "k",
        "superPowerSaveObserver",
        "Lcom/coui/appcompat/COUIMaterialStateManager$a;",
        "Lcom/coui/appcompat/COUIMaterialStateManager$a;",
        "disableWindowBlursObserver",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Ljava/lang/ref/WeakReference;",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "materialStateListeners",
        "Landroid/os/Handler;",
        "Ljv/f;",
        "s",
        "()Landroid/os/Handler;",
        "handler",
        "Landroid/content/Context;",
        "globalContext",
        "sCurrentAnimLevel",
        "registeredFlags",
        "MATERIAL_FEATURE_ENABLE",
        "MATERIAL_BLUR_ENABLE",
        "t",
        "WINDOW_BACKGROUND_BLUR_ENABLE",
        "u",
        "MATERIAL_STROKE_ENABLE",
        "IS_LOW_POWER_MODE",
        "IS_SUPER_POWER_SAVE_MODE",
        "IS_WINDOW_BLUR_DISABLED",
        "IS_THEME_ENABLE",
        "MATERIAL_SPOTLIGHT_ENABLE",
        "MATERIAL_CAUSTIC_SHADOW_ENABLE",
        "a",
        "coui-support-effect_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/coui/appcompat/COUIMaterialStateManager;

.field private static final b:Z

.field private static final c:Landroid/net/Uri;

.field private static final d:Landroid/net/Uri;

.field private static final e:Landroid/net/Uri;

.field private static final f:Landroid/net/Uri;

.field private static final g:Landroid/net/Uri;

.field private static final h:Lcom/coui/appcompat/COUIMaterialStateManager$b;

.field private static final i:Lcom/coui/appcompat/COUIMaterialStateManager$b;

.field private static final j:Lcom/coui/appcompat/COUIMaterialStateManager$c;

.field private static final k:Lcom/coui/appcompat/COUIMaterialStateManager$c;

.field private static final l:Lcom/coui/appcompat/COUIMaterialStateManager$a;

.field private static final m:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/coui/appcompat/e;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final n:Ljv/f;

.field private static o:Landroid/content/Context;

.field private static p:I

.field private static q:I

.field private static r:Z

.field private static s:Z

.field private static t:Z

.field private static u:Z

.field private static v:Z

.field private static w:Z

.field private static x:Z

.field private static y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 7
    .line 8
    const-string v0, "COUIMaterialEffect"

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput-boolean v0, Lcom/coui/appcompat/COUIMaterialStateManager;->b:Z

    .line 16
    .line 17
    const-string v0, "system_material_stroke_enable"

    .line 18
    .line 19
    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->c:Landroid/net/Uri;

    .line 24
    .line 25
    const-string v0, "system_material_blur_enable"

    .line 26
    .line 27
    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->d:Landroid/net/Uri;

    .line 32
    .line 33
    const-string v0, "low_power"

    .line 34
    .line 35
    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->e:Landroid/net/Uri;

    .line 40
    .line 41
    const-string v0, "super_powersave_mode_state"

    .line 42
    .line 43
    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->f:Landroid/net/Uri;

    .line 48
    .line 49
    const-string v0, "disable_window_blurs"

    .line 50
    .line 51
    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->g:Landroid/net/Uri;

    .line 56
    .line 57
    new-instance v0, Lcom/coui/appcompat/COUIMaterialStateManager$b;

    .line 58
    .line 59
    new-instance v1, Landroid/os/Handler;

    .line 60
    .line 61
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v1}, Lcom/coui/appcompat/COUIMaterialStateManager$b;-><init>(Landroid/os/Handler;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->h:Lcom/coui/appcompat/COUIMaterialStateManager$b;

    .line 72
    .line 73
    new-instance v0, Lcom/coui/appcompat/COUIMaterialStateManager$b;

    .line 74
    .line 75
    new-instance v1, Landroid/os/Handler;

    .line 76
    .line 77
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, v1}, Lcom/coui/appcompat/COUIMaterialStateManager$b;-><init>(Landroid/os/Handler;)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->i:Lcom/coui/appcompat/COUIMaterialStateManager$b;

    .line 88
    .line 89
    new-instance v0, Lcom/coui/appcompat/COUIMaterialStateManager$c;

    .line 90
    .line 91
    new-instance v1, Landroid/os/Handler;

    .line 92
    .line 93
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, v1}, Lcom/coui/appcompat/COUIMaterialStateManager$c;-><init>(Landroid/os/Handler;)V

    .line 101
    .line 102
    .line 103
    sput-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->j:Lcom/coui/appcompat/COUIMaterialStateManager$c;

    .line 104
    .line 105
    new-instance v0, Lcom/coui/appcompat/COUIMaterialStateManager$c;

    .line 106
    .line 107
    new-instance v1, Landroid/os/Handler;

    .line 108
    .line 109
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {v0, v1}, Lcom/coui/appcompat/COUIMaterialStateManager$c;-><init>(Landroid/os/Handler;)V

    .line 117
    .line 118
    .line 119
    sput-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->k:Lcom/coui/appcompat/COUIMaterialStateManager$c;

    .line 120
    .line 121
    new-instance v0, Lcom/coui/appcompat/COUIMaterialStateManager$a;

    .line 122
    .line 123
    new-instance v1, Landroid/os/Handler;

    .line 124
    .line 125
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {v0, v1}, Lcom/coui/appcompat/COUIMaterialStateManager$a;-><init>(Landroid/os/Handler;)V

    .line 133
    .line 134
    .line 135
    sput-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->l:Lcom/coui/appcompat/COUIMaterialStateManager$a;

    .line 136
    .line 137
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    sput-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 143
    .line 144
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager$handler$2;->a:Lcom/coui/appcompat/COUIMaterialStateManager$handler$2;

    .line 145
    .line 146
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    sput-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->n:Ljv/f;

    .line 151
    .line 152
    const/4 v0, -0x1

    .line 153
    sput v0, Lcom/coui/appcompat/COUIMaterialStateManager;->p:I

    .line 154
    .line 155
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

.method private final B()Z
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private final J(Landroid/content/Context;IZ)V
    .locals 10

    .line 1
    and-int/lit8 v0, p2, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-ne v0, v3, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->E()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    const/16 v4, 0x10

    .line 18
    .line 19
    and-int/2addr p2, v4

    .line 20
    if-ne p2, v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->n()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    move p2, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move p2, v1

    .line 31
    :goto_1
    if-nez v0, :cond_2

    .line 32
    .line 33
    if-nez p2, :cond_2

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const-string v6, "system_material_blur_enable"

    .line 41
    .line 42
    invoke-static {v5, v6, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-ne v5, v2, :cond_3

    .line 47
    .line 48
    move v5, v2

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move v5, v1

    .line 51
    :goto_2
    if-eqz v0, :cond_8

    .line 52
    .line 53
    if-nez p3, :cond_4

    .line 54
    .line 55
    if-eqz v5, :cond_4

    .line 56
    .line 57
    move v0, v2

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v0, v1

    .line 60
    :goto_3
    sget-boolean v6, Lcom/coui/appcompat/COUIMaterialStateManager;->s:Z

    .line 61
    .line 62
    if-eq v0, v6, :cond_8

    .line 63
    .line 64
    sput-boolean v0, Lcom/coui/appcompat/COUIMaterialStateManager;->s:Z

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->y()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-direct {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->B()Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_7

    .line 75
    .line 76
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    :cond_5
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_8

    .line 89
    .line 90
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    check-cast v8, Ljava/lang/ref/WeakReference;

    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    check-cast v9, Lcom/coui/appcompat/e;

    .line 101
    .line 102
    if-nez v9, :cond_6

    .line 103
    .line 104
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-virtual {v9, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    invoke-interface {v9, v3, v0}, Lcom/coui/appcompat/e;->onMaterialStateChange(IZ)V

    .line 113
    .line 114
    .line 115
    if-eqz v6, :cond_5

    .line 116
    .line 117
    const/4 v8, 0x4

    .line 118
    invoke-interface {v9, v8, v0}, Lcom/coui/appcompat/e;->onMaterialStateChange(IZ)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_7
    invoke-direct {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->s()Landroid/os/Handler;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    new-instance v7, Lcom/coui/appcompat/COUIMaterialStateManager$e;

    .line 127
    .line 128
    invoke-direct {v7, v0, v6}, Lcom/coui/appcompat/COUIMaterialStateManager$e;-><init>(ZZ)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 132
    .line 133
    .line 134
    :cond_8
    if-eqz p2, :cond_c

    .line 135
    .line 136
    invoke-direct {p0, p1}, Lcom/coui/appcompat/COUIMaterialStateManager;->O(Landroid/content/Context;)V

    .line 137
    .line 138
    .line 139
    if-nez p3, :cond_9

    .line 140
    .line 141
    if-eqz v5, :cond_9

    .line 142
    .line 143
    sget-boolean p1, Lcom/coui/appcompat/COUIMaterialStateManager;->x:Z

    .line 144
    .line 145
    if-nez p1, :cond_9

    .line 146
    .line 147
    move v1, v2

    .line 148
    :cond_9
    sget-boolean p1, Lcom/coui/appcompat/COUIMaterialStateManager;->t:Z

    .line 149
    .line 150
    if-eq v1, p1, :cond_c

    .line 151
    .line 152
    sput-boolean v1, Lcom/coui/appcompat/COUIMaterialStateManager;->t:Z

    .line 153
    .line 154
    invoke-direct {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->B()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_b

    .line 159
    .line 160
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_c

    .line 173
    .line 174
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    check-cast p2, Lcom/coui/appcompat/e;

    .line 185
    .line 186
    if-nez p2, :cond_a

    .line 187
    .line 188
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_a
    invoke-interface {p2, v4, v1}, Lcom/coui/appcompat/e;->onMaterialStateChange(IZ)V

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_b
    invoke-direct {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->s()Landroid/os/Handler;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    new-instance p1, Lcom/coui/appcompat/COUIMaterialStateManager$f;

    .line 205
    .line 206
    invoke-direct {p1, v1}, Lcom/coui/appcompat/COUIMaterialStateManager$f;-><init>(Z)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 210
    .line 211
    .line 212
    :cond_c
    return-void
.end method

.method private final K()V
    .locals 2

    .line 1
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->o:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "com.oplus.appcompat.texture_effect.Enable"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p0, v0, v1}, Lcom/oplus/coreapp/appfeature/a;->c(Landroid/content/ContentResolver;Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    sput-boolean p0, Lcom/coui/appcompat/COUIMaterialStateManager;->r:Z

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final L(I)V
    .locals 5

    .line 1
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->o:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    and-int/lit16 v0, p1, 0x200

    .line 6
    .line 7
    const/16 v1, 0x200

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    sput-boolean v3, Lcom/coui/appcompat/COUIMaterialStateManager;->w:Z

    .line 14
    .line 15
    const/16 v0, 0x1b

    .line 16
    .line 17
    const/16 v1, 0xb

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/coui/appcompat/b;->a(II)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/oplus/wrapper/os/UserHandle;->myUserId()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sget v1, Lcom/oplus/wrapper/os/UserHandle;->USER_SYSTEM:I

    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v4, "super_powersave_mode_state"

    .line 38
    .line 39
    invoke-static {v0, v4, v3, v1}, Lcom/oplus/wrapper/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ne v0, v2, :cond_0

    .line 44
    .line 45
    move v0, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v0, v3

    .line 48
    :goto_0
    sput-boolean v0, Lcom/coui/appcompat/COUIMaterialStateManager;->w:Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception v0

    .line 52
    const-string v1, "MaterialStateManager"

    .line 53
    .line 54
    const-string v4, "updatePowerState: permission denied for current user, fallback to default state."

    .line 55
    .line 56
    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_1
    const/16 v0, 0x100

    .line 60
    .line 61
    and-int/2addr p1, v0

    .line 62
    if-ne p1, v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string p1, "low_power"

    .line 69
    .line 70
    invoke-static {p0, p1, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-ne p0, v2, :cond_2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move v2, v3

    .line 78
    :goto_2
    sput-boolean v2, Lcom/coui/appcompat/COUIMaterialStateManager;->v:Z

    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method private final N(Landroid/content/Context;IZ)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p2, v0

    .line 3
    if-ne p2, v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->E()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    if-nez p3, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string p3, "system_material_stroke_enable"

    .line 20
    .line 21
    invoke-static {p1, p3, p2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    move p1, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move p1, p2

    .line 30
    :goto_0
    sget-boolean p3, Lcom/coui/appcompat/COUIMaterialStateManager;->u:Z

    .line 31
    .line 32
    if-ne p1, p3, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    sput-boolean p1, Lcom/coui/appcompat/COUIMaterialStateManager;->u:Z

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->y()Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-eqz p3, :cond_3

    .line 42
    .line 43
    invoke-static {}, Lcom/coui/appcompat/b;->d()Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-eqz p3, :cond_3

    .line 48
    .line 49
    move p2, v0

    .line 50
    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->B()Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    if-eqz p3, :cond_6

    .line 55
    .line 56
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-eqz p3, :cond_7

    .line 69
    .line 70
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    check-cast p3, Ljava/lang/ref/WeakReference;

    .line 75
    .line 76
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/coui/appcompat/e;

    .line 81
    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    invoke-interface {v1, v0, p1}, Lcom/coui/appcompat/e;->onMaterialStateChange(IZ)V

    .line 93
    .line 94
    .line 95
    if-eqz p2, :cond_4

    .line 96
    .line 97
    const/16 p3, 0x8

    .line 98
    .line 99
    invoke-interface {v1, p3, p1}, Lcom/coui/appcompat/e;->onMaterialStateChange(IZ)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    invoke-direct {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->s()Landroid/os/Handler;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    new-instance p3, Lcom/coui/appcompat/COUIMaterialStateManager$g;

    .line 108
    .line 109
    invoke-direct {p3, p1, p2}, Lcom/coui/appcompat/COUIMaterialStateManager$g;-><init>(ZZ)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 113
    .line 114
    .line 115
    :cond_7
    :goto_2
    return-void
.end method

.method private final O(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "disable_window_blurs"

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p0, p1, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 p1, 0x1

    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    move v0, p1

    .line 16
    :cond_0
    sput-boolean v0, Lcom/coui/appcompat/COUIMaterialStateManager;->x:Z

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic a()Landroid/net/Uri;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->d:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->o:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Landroid/net/Uri;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->e:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/coui/appcompat/COUIMaterialStateManager;->s:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic e()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/coui/appcompat/COUIMaterialStateManager;->u:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic f()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic g()I
    .locals 1

    .line 1
    sget v0, Lcom/coui/appcompat/COUIMaterialStateManager;->q:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic h()Landroid/net/Uri;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->c:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic i()Landroid/net/Uri;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->f:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic j()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/coui/appcompat/COUIMaterialStateManager;->t:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic k(Lcom/coui/appcompat/COUIMaterialStateManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/COUIMaterialStateManager;->L(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final p()I
    .locals 8

    .line 1
    const/4 p0, -0x1

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    const-string v1, "android.os.SystemProperties"

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "get"

    .line 10
    .line 11
    const-class v3, Ljava/lang/String;

    .line 12
    .line 13
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "persist.sys.oplus.anim_level"

    .line 22
    .line 23
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "null cannot be cast to non-null type kotlin.String"

    .line 33
    .line 34
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_6

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    sub-int/2addr v2, v0

    .line 50
    const/4 v3, 0x0

    .line 51
    move v4, v3

    .line 52
    move v5, v4

    .line 53
    :goto_0
    if-gt v4, v2, :cond_5

    .line 54
    .line 55
    if-nez v5, :cond_0

    .line 56
    .line 57
    move v6, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    move v6, v2

    .line 60
    :goto_1
    invoke-interface {v1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const/16 v7, 0x20

    .line 65
    .line 66
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->i(II)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-gtz v6, :cond_1

    .line 71
    .line 72
    move v6, v0

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    move v6, v3

    .line 75
    :goto_2
    if-nez v5, :cond_3

    .line 76
    .line 77
    if-nez v6, :cond_2

    .line 78
    .line 79
    move v5, v0

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    add-int/2addr v4, v0

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    if-nez v6, :cond_4

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    add-int/2addr v2, p0

    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception p0

    .line 89
    goto :goto_4

    .line 90
    :cond_5
    :goto_3
    add-int/2addr v2, v0

    .line 91
    invoke-interface {v1, v4, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    goto :goto_5

    .line 104
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v1, "getAnimLevelVersion e: "

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const-string v0, "MaterialStateManager"

    .line 122
    .line 123
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    const/high16 p0, -0x80000000

    .line 127
    .line 128
    :cond_6
    :goto_5
    return p0
.end method

.method private final r(Landroid/content/Context;ILjava/lang/String;Z)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return p0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "Invalid compiled resource ID: "

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "MaterialStateManager"

    .line 29
    .line 30
    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 31
    .line 32
    .line 33
    const-string v0, "bool"

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p3, v0, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    new-instance p0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string p1, "Resource ID: "

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p1, " not found!"

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    return p4

    .line 71
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 72
    .line 73
    .line 74
    move-result p4
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 75
    goto :goto_0

    .line 76
    :catch_1
    move-exception p0

    .line 77
    new-instance p1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string p2, "Invalid runtime resource: "

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {v2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 95
    .line 96
    .line 97
    :goto_0
    return p4
.end method

.method private final s()Landroid/os/Handler;
    .locals 0

    .line 1
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->n:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/os/Handler;

    .line 8
    .line 9
    return-object p0
.end method

.method private final v(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    and-int/lit8 p1, p1, 0x10

    .line 9
    .line 10
    const/16 v0, 0x10

    .line 11
    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->n()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    move p1, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    :goto_0
    return p1
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/coui/appcompat/COUIMaterialStateManager;->v:Z

    .line 2
    .line 3
    if-nez p0, :cond_1

    .line 4
    .line 5
    sget-boolean p0, Lcom/coui/appcompat/COUIMaterialStateManager;->w:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    :goto_1
    return p0
.end method

.method public final C()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->u()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final D()Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/coui/appcompat/COUIMaterialStateManager;->u:Z

    .line 2
    .line 3
    return p0
.end method

.method public final E()Z
    .locals 1

    .line 1
    const/16 p0, 0x28

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-static {p0, v0}, Lcom/coui/appcompat/b;->a(II)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final F(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sput-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->o:Landroid/content/Context;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 15
    .line 16
    sget v0, Lcom/coui/appcompat/COUIMaterialStateManager;->q:I

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->M(Landroid/content/Context;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final G(Landroid/content/Context;I)V
    .locals 5

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->z()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, "MaterialStateManager"

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->q()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string p2, "Animate level "

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, " lower than MID END. Material effect disabled."

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-direct {p0, p2}, Lcom/coui/appcompat/COUIMaterialStateManager;->v(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string p1, "Version check failed for flags="

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const/16 p1, 0x2e

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    sput-object p2, Lcom/coui/appcompat/COUIMaterialStateManager;->o:Landroid/content/Context;

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->K()V

    .line 83
    .line 84
    .line 85
    sget p2, Lcom/coui/appcompat/COUIMaterialStateManager;->q:I

    .line 86
    .line 87
    const/16 v1, 0x100

    .line 88
    .line 89
    and-int/2addr p2, v1

    .line 90
    const/4 v2, 0x0

    .line 91
    if-eq p2, v1, :cond_2

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    sget-object v3, Lcom/coui/appcompat/COUIMaterialStateManager;->e:Landroid/net/Uri;

    .line 98
    .line 99
    sget-object v4, Lcom/coui/appcompat/COUIMaterialStateManager;->j:Lcom/coui/appcompat/COUIMaterialStateManager$c;

    .line 100
    .line 101
    invoke-virtual {p2, v3, v2, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, v1}, Lcom/coui/appcompat/COUIMaterialStateManager;->L(I)V

    .line 105
    .line 106
    .line 107
    sget p2, Lcom/coui/appcompat/COUIMaterialStateManager;->q:I

    .line 108
    .line 109
    or-int/2addr p2, v1

    .line 110
    sput p2, Lcom/coui/appcompat/COUIMaterialStateManager;->q:I

    .line 111
    .line 112
    :cond_2
    sget p2, Lcom/coui/appcompat/COUIMaterialStateManager;->q:I

    .line 113
    .line 114
    const/16 v1, 0x200

    .line 115
    .line 116
    and-int/2addr p2, v1

    .line 117
    if-eq p2, v1, :cond_3

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    sget-object v3, Lcom/coui/appcompat/COUIMaterialStateManager;->f:Landroid/net/Uri;

    .line 124
    .line 125
    sget-object v4, Lcom/coui/appcompat/COUIMaterialStateManager;->k:Lcom/coui/appcompat/COUIMaterialStateManager$c;

    .line 126
    .line 127
    invoke-virtual {p2, v3, v2, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, v1}, Lcom/coui/appcompat/COUIMaterialStateManager;->L(I)V

    .line 131
    .line 132
    .line 133
    sget p2, Lcom/coui/appcompat/COUIMaterialStateManager;->q:I

    .line 134
    .line 135
    or-int/2addr p2, v1

    .line 136
    sput p2, Lcom/coui/appcompat/COUIMaterialStateManager;->q:I

    .line 137
    .line 138
    :cond_3
    and-int/lit8 p2, v0, 0x1

    .line 139
    .line 140
    const/4 v1, 0x1

    .line 141
    if-ne p2, v1, :cond_4

    .line 142
    .line 143
    sget p2, Lcom/coui/appcompat/COUIMaterialStateManager;->q:I

    .line 144
    .line 145
    and-int/2addr p2, v1

    .line 146
    if-nez p2, :cond_4

    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    sget-object v3, Lcom/coui/appcompat/COUIMaterialStateManager;->c:Landroid/net/Uri;

    .line 153
    .line 154
    sget-object v4, Lcom/coui/appcompat/COUIMaterialStateManager;->i:Lcom/coui/appcompat/COUIMaterialStateManager$b;

    .line 155
    .line 156
    invoke-virtual {p2, v3, v2, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p1, v1}, Lcom/coui/appcompat/COUIMaterialStateManager;->M(Landroid/content/Context;I)V

    .line 160
    .line 161
    .line 162
    sget p2, Lcom/coui/appcompat/COUIMaterialStateManager;->q:I

    .line 163
    .line 164
    or-int/2addr p2, v1

    .line 165
    sput p2, Lcom/coui/appcompat/COUIMaterialStateManager;->q:I

    .line 166
    .line 167
    :cond_4
    and-int/lit8 p2, v0, 0x12

    .line 168
    .line 169
    sget v0, Lcom/coui/appcompat/COUIMaterialStateManager;->q:I

    .line 170
    .line 171
    not-int v1, v0

    .line 172
    and-int/2addr p2, v1

    .line 173
    if-eqz p2, :cond_7

    .line 174
    .line 175
    and-int/lit8 v0, v0, 0x12

    .line 176
    .line 177
    if-nez v0, :cond_5

    .line 178
    .line 179
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sget-object v1, Lcom/coui/appcompat/COUIMaterialStateManager;->d:Landroid/net/Uri;

    .line 184
    .line 185
    sget-object v3, Lcom/coui/appcompat/COUIMaterialStateManager;->h:Lcom/coui/appcompat/COUIMaterialStateManager$b;

    .line 186
    .line 187
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 188
    .line 189
    .line 190
    :cond_5
    and-int/lit8 v0, p2, 0x10

    .line 191
    .line 192
    const/16 v1, 0x10

    .line 193
    .line 194
    if-ne v0, v1, :cond_6

    .line 195
    .line 196
    sget v0, Lcom/coui/appcompat/COUIMaterialStateManager;->q:I

    .line 197
    .line 198
    const/16 v1, 0x400

    .line 199
    .line 200
    and-int/2addr v0, v1

    .line 201
    if-eq v0, v1, :cond_6

    .line 202
    .line 203
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sget-object v3, Lcom/coui/appcompat/COUIMaterialStateManager;->g:Landroid/net/Uri;

    .line 208
    .line 209
    sget-object v4, Lcom/coui/appcompat/COUIMaterialStateManager;->l:Lcom/coui/appcompat/COUIMaterialStateManager$a;

    .line 210
    .line 211
    invoke-virtual {v0, v3, v2, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 212
    .line 213
    .line 214
    sget v0, Lcom/coui/appcompat/COUIMaterialStateManager;->q:I

    .line 215
    .line 216
    or-int/2addr v0, v1

    .line 217
    sput v0, Lcom/coui/appcompat/COUIMaterialStateManager;->q:I

    .line 218
    .line 219
    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/COUIMaterialStateManager;->M(Landroid/content/Context;I)V

    .line 220
    .line 221
    .line 222
    sget p0, Lcom/coui/appcompat/COUIMaterialStateManager;->q:I

    .line 223
    .line 224
    or-int/2addr p0, p2

    .line 225
    sput p0, Lcom/coui/appcompat/COUIMaterialStateManager;->q:I

    .line 226
    .line 227
    :cond_7
    return-void
.end method

.method public final H(Lcom/coui/appcompat/e;)V
    .locals 1

    .line 1
    const-string p0, "listener"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    new-instance v0, Lcom/coui/appcompat/COUIMaterialStateManager$removeOnMaterialStateChangedListener$1;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/coui/appcompat/COUIMaterialStateManager$removeOnMaterialStateChangedListener$1;-><init>(Lcom/coui/appcompat/e;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lkotlin/collections/m;->G(Ljava/util/List;Luv/l;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final I(I)V
    .locals 3

    .line 1
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->o:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    and-int/lit8 v0, p1, 0x1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    sget v0, Lcom/coui/appcompat/COUIMaterialStateManager;->q:I

    .line 11
    .line 12
    and-int/2addr v0, v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/coui/appcompat/COUIMaterialStateManager;->i:Lcom/coui/appcompat/COUIMaterialStateManager$b;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget v0, Lcom/coui/appcompat/COUIMaterialStateManager;->q:I

    .line 25
    .line 26
    and-int/lit8 v1, v0, 0x12

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    and-int/lit8 v0, v0, 0x12

    .line 31
    .line 32
    not-int v1, p1

    .line 33
    and-int/2addr v0, v1

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Lcom/coui/appcompat/COUIMaterialStateManager;->h:Lcom/coui/appcompat/COUIMaterialStateManager$b;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    and-int/lit8 v0, p1, 0x10

    .line 46
    .line 47
    const/16 v1, 0x10

    .line 48
    .line 49
    if-ne v0, v1, :cond_2

    .line 50
    .line 51
    sget v0, Lcom/coui/appcompat/COUIMaterialStateManager;->q:I

    .line 52
    .line 53
    and-int/lit8 v2, v0, 0x10

    .line 54
    .line 55
    if-ne v2, v1, :cond_2

    .line 56
    .line 57
    const/16 v1, 0x400

    .line 58
    .line 59
    and-int/2addr v0, v1

    .line 60
    if-ne v0, v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->l:Lcom/coui/appcompat/COUIMaterialStateManager$a;

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 69
    .line 70
    .line 71
    sget p0, Lcom/coui/appcompat/COUIMaterialStateManager;->q:I

    .line 72
    .line 73
    and-int/lit16 p0, p0, -0x401

    .line 74
    .line 75
    sput p0, Lcom/coui/appcompat/COUIMaterialStateManager;->q:I

    .line 76
    .line 77
    :cond_2
    sget p0, Lcom/coui/appcompat/COUIMaterialStateManager;->q:I

    .line 78
    .line 79
    not-int p1, p1

    .line 80
    and-int/2addr p0, p1

    .line 81
    sput p0, Lcom/coui/appcompat/COUIMaterialStateManager;->q:I

    .line 82
    .line 83
    :cond_3
    sget p0, Lcom/coui/appcompat/COUIMaterialStateManager;->q:I

    .line 84
    .line 85
    and-int/lit8 p1, p0, 0x13

    .line 86
    .line 87
    if-nez p1, :cond_4

    .line 88
    .line 89
    and-int/lit16 p0, p0, 0x300

    .line 90
    .line 91
    if-eqz p0, :cond_4

    .line 92
    .line 93
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->o:Landroid/content/Context;

    .line 94
    .line 95
    if-eqz p0, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->j:Lcom/coui/appcompat/COUIMaterialStateManager$c;

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    sget-object p1, Lcom/coui/appcompat/COUIMaterialStateManager;->k:Lcom/coui/appcompat/COUIMaterialStateManager$c;

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 113
    .line 114
    .line 115
    sget p0, Lcom/coui/appcompat/COUIMaterialStateManager;->q:I

    .line 116
    .line 117
    and-int/lit16 p0, p0, -0x301

    .line 118
    .line 119
    sput p0, Lcom/coui/appcompat/COUIMaterialStateManager;->q:I

    .line 120
    .line 121
    const/4 p0, 0x0

    .line 122
    sput-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->o:Landroid/content/Context;

    .line 123
    .line 124
    :cond_4
    return-void
.end method

.method public final M(Landroid/content/Context;I)V
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->z()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, "MaterialStateManager"

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->q()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string p2, "Animate level "

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, " lower than MID END. Material effect disabled."

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->o:Landroid/content/Context;

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    sput-object p1, Lcom/coui/appcompat/COUIMaterialStateManager;->o:Landroid/content/Context;

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->K()V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/COUIMaterialStateManager;->m(Landroid/content/Context;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v2, 0x1

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    const-string v0, "Theme check failed."

    .line 61
    .line 62
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move v0, v2

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 v0, 0x0

    .line 68
    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->A()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    const-string v0, "Low power mode, check failed."

    .line 75
    .line 76
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move v2, v0

    .line 81
    :goto_1
    invoke-direct {p0, p1, p2, v2}, Lcom/coui/appcompat/COUIMaterialStateManager;->N(Landroid/content/Context;IZ)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, p1, p2, v2}, Lcom/coui/appcompat/COUIMaterialStateManager;->J(Landroid/content/Context;IZ)V

    .line 85
    .line 86
    .line 87
    sget-boolean p1, Lcom/coui/appcompat/COUIMaterialStateManager;->b:Z

    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->o()V

    .line 92
    .line 93
    .line 94
    :cond_4
    return-void
.end method

.method public final l(Lcom/coui/appcompat/e;)V
    .locals 4

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    instance-of v1, v0, Ljava/util/Collection;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-ne v1, p1, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    :goto_0
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->B()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_9

    .line 57
    .line 58
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    instance-of v0, p0, Ljava/util/Collection;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_a

    .line 83
    .line 84
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-ne v0, p1, :cond_4

    .line 95
    .line 96
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->g()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    and-int/lit8 p0, p0, 0xf

    .line 101
    .line 102
    const/16 v0, 0x8

    .line 103
    .line 104
    const/4 v1, 0x4

    .line 105
    const/4 v2, 0x2

    .line 106
    const/4 v3, 0x1

    .line 107
    if-nez p0, :cond_5

    .line 108
    .line 109
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->e()Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    invoke-interface {p1, v3, p0}, Lcom/coui/appcompat/e;->onMaterialStateChange(IZ)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->d()Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    invoke-interface {p1, v2, p0}, Lcom/coui/appcompat/e;->onMaterialStateChange(IZ)V

    .line 121
    .line 122
    .line 123
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->u()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-interface {p1, v1, v2}, Lcom/coui/appcompat/e;->onMaterialStateChange(IZ)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->t()Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    invoke-interface {p1, v0, p0}, Lcom/coui/appcompat/e;->onMaterialStateChange(IZ)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->g()I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    and-int/2addr p0, v3

    .line 145
    if-ne p0, v3, :cond_6

    .line 146
    .line 147
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->e()Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    invoke-interface {p1, v3, p0}, Lcom/coui/appcompat/e;->onMaterialStateChange(IZ)V

    .line 152
    .line 153
    .line 154
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->t()Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    invoke-interface {p1, v0, p0}, Lcom/coui/appcompat/e;->onMaterialStateChange(IZ)V

    .line 161
    .line 162
    .line 163
    :cond_6
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->g()I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    and-int/2addr p0, v2

    .line 168
    if-ne p0, v2, :cond_7

    .line 169
    .line 170
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->d()Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    invoke-interface {p1, v2, p0}, Lcom/coui/appcompat/e;->onMaterialStateChange(IZ)V

    .line 175
    .line 176
    .line 177
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->u()Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    invoke-interface {p1, v1, p0}, Lcom/coui/appcompat/e;->onMaterialStateChange(IZ)V

    .line 184
    .line 185
    .line 186
    :cond_7
    :goto_1
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->g()I

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    const/16 v0, 0x10

    .line 191
    .line 192
    if-eqz p0, :cond_8

    .line 193
    .line 194
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->g()I

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    and-int/2addr p0, v0

    .line 199
    if-ne p0, v0, :cond_a

    .line 200
    .line 201
    :cond_8
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->j()Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    invoke-interface {p1, v0, p0}, Lcom/coui/appcompat/e;->onMaterialStateChange(IZ)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_9
    invoke-direct {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->s()Landroid/os/Handler;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    new-instance v0, Lcom/coui/appcompat/COUIMaterialStateManager$d;

    .line 214
    .line 215
    invoke-direct {v0, p1}, Lcom/coui/appcompat/COUIMaterialStateManager$d;-><init>(Lcom/coui/appcompat/e;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 219
    .line 220
    .line 221
    :cond_a
    :goto_2
    return-void
.end method

.method public final m(Landroid/content/Context;)Z
    .locals 5

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Le3/a;->a:I

    .line 7
    .line 8
    const-string v1, "coui_blur_enable"

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/coui/appcompat/COUIMaterialStateManager;->r(Landroid/content/Context;ILjava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sget v1, Le3/a;->b:I

    .line 16
    .line 17
    const-string v3, "is_immersive_theme"

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {p0, p1, v1, v3, v4}, Lcom/coui/appcompat/COUIMaterialStateManager;->r(Landroid/content/Context;ILjava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v4

    .line 30
    :goto_0
    sput-boolean v2, Lcom/coui/appcompat/COUIMaterialStateManager;->y:Z

    .line 31
    .line 32
    return v2
.end method

.method public final n()Z
    .locals 1

    .line 1
    const/16 p0, 0x22

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-static {p0, v0}, Lcom/coui/appcompat/b;->a(II)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final o()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "stroke enable="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-boolean v1, Lcom/coui/appcompat/COUIMaterialStateManager;->u:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, "\n"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, "blur enable="

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget-boolean v2, Lcom/coui/appcompat/COUIMaterialStateManager;->s:Z

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, "window background blur enable="

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    sget-boolean v2, Lcom/coui/appcompat/COUIMaterialStateManager;->t:Z

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, "window blur disabled="

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    sget-boolean v2, Lcom/coui/appcompat/COUIMaterialStateManager;->x:Z

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v2, "spot light enable="

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->u()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v2, "caustic shadow enable="

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->t()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v2, "lowPower="

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    sget-boolean v2, Lcom/coui/appcompat/COUIMaterialStateManager;->v:Z

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v2, "superSavePower="

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    sget-boolean v2, Lcom/coui/appcompat/COUIMaterialStateManager;->w:Z

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v2, "context="

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    sget-object v2, Lcom/coui/appcompat/COUIMaterialStateManager;->o:Landroid/content/Context;

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v2, "feature="

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->y()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v2, "versionCheck="

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->E()Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string p0, "currentAnimLevel="

    .line 160
    .line 161
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    sget p0, Lcom/coui/appcompat/COUIMaterialStateManager;->p:I

    .line 165
    .line 166
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string p0, "globalThemeCheck="

    .line 173
    .line 174
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    sget-boolean p0, Lcom/coui/appcompat/COUIMaterialStateManager;->y:Z

    .line 178
    .line 179
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string p0, "registeredFlags="

    .line 186
    .line 187
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    sget p0, Lcom/coui/appcompat/COUIMaterialStateManager;->q:I

    .line 191
    .line 192
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string p0, "listeners:["

    .line 199
    .line 200
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_1

    .line 219
    .line 220
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Lcom/coui/appcompat/e;

    .line 231
    .line 232
    if-nez v3, :cond_0

    .line 233
    .line 234
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_0
    invoke-interface {v3}, Lcom/coui/appcompat/e;->onDump()Ljava/lang/CharSequence;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    goto :goto_0

    .line 253
    :cond_1
    const-string p0, "]"

    .line 254
    .line 255
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string p0, "MaterialStateManager"

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    return-void
.end method

.method public final q()I
    .locals 2

    .line 1
    sget v0, Lcom/coui/appcompat/COUIMaterialStateManager;->p:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->p()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    sput p0, Lcom/coui/appcompat/COUIMaterialStateManager;->p:I

    .line 11
    .line 12
    :cond_0
    sget p0, Lcom/coui/appcompat/COUIMaterialStateManager;->p:I

    .line 13
    .line 14
    return p0
.end method

.method public final t()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/coui/appcompat/COUIMaterialStateManager;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->y()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public final u()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/coui/appcompat/COUIMaterialStateManager;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->y()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public final w()Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/coui/appcompat/COUIMaterialStateManager;->s:Z

    .line 2
    .line 3
    return p0
.end method

.method public final x()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->t()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/coui/appcompat/b;->d()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public final y()Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/coui/appcompat/COUIMaterialStateManager;->r:Z

    .line 2
    .line 3
    return p0
.end method

.method public final z()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->q()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-gt v1, p0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-ge p0, v2, :cond_0

    .line 11
    .line 12
    move v0, v1

    .line 13
    :cond_0
    xor-int/lit8 p0, v0, 0x1

    .line 14
    .line 15
    return p0
.end method
