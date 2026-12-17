.class public final Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;
.super Ljava/lang/Object;
.source "NotificationSoundHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \'2\u00020\u0001:\u0001%B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0011\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0011\u0010\u0010\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0019\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001f\u0010\u001a\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001c\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001e\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008 \u0010\u0014J\u001d\u0010!\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008!\u0010\nJ\r\u0010\"\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\"\u0010\u0003R#\u0010)\u001a\n $*\u0004\u0018\u00010#0#8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R\u001b\u0010.\u001a\u00020*8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008+\u0010&\u001a\u0004\u0008,\u0010-R\u001b\u00103\u001a\u00020/8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00080\u0010&\u001a\u0004\u00081\u00102R\u0018\u00106\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u00105R\u0018\u00108\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u00107\u00a8\u00069"
    }
    d2 = {
        "Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;",
        "",
        "<init>",
        "()V",
        "Landroid/net/Uri;",
        "soundUri",
        "",
        "streamType",
        "Ljv/q;",
        "q",
        "(Landroid/net/Uri;I)V",
        "p",
        "(I)V",
        "",
        "h",
        "()Ljava/lang/Float;",
        "g",
        "()Landroid/net/Uri;",
        "",
        "k",
        "()Z",
        "Landroid/media/AudioAttributes;",
        "attributes",
        "Landroid/media/AudioFocusRequest;",
        "d",
        "(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest;",
        "r",
        "(Landroid/net/Uri;I)Z",
        "l",
        "(I)Z",
        "m",
        "(Landroid/net/Uri;)Z",
        "j",
        "n",
        "s",
        "Landroid/app/Application;",
        "kotlin.jvm.PlatformType",
        "a",
        "Ljv/f;",
        "f",
        "()Landroid/app/Application;",
        "context",
        "Landroid/media/AudioManager;",
        "b",
        "e",
        "()Landroid/media/AudioManager;",
        "audioManager",
        "Lcom/oplus/mms/libbusinessutil/sound/d;",
        "c",
        "i",
        "()Lcom/oplus/mms/libbusinessutil/sound/d;",
        "ringtonePlay",
        "Lcom/oplus/mms/libbusinessutil/sound/VibratorHelper;",
        "Lcom/oplus/mms/libbusinessutil/sound/VibratorHelper;",
        "vibratorHelper",
        "Landroid/media/AudioFocusRequest;",
        "audioFocusRequest",
        "libbusinessutil_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final f:Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper$a;


# instance fields
.field private final a:Ljv/f;

.field private final b:Ljv/f;

.field private final c:Ljv/f;

.field private d:Lcom/oplus/mms/libbusinessutil/sound/VibratorHelper;

.field private e:Landroid/media/AudioFocusRequest;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;->f:Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper$context$2;->a:Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper$context$2;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;->a:Ljv/f;

    .line 11
    .line 12
    new-instance v0, Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper$audioManager$2;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper$audioManager$2;-><init>(Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;->b:Ljv/f;

    .line 22
    .line 23
    sget-object v0, Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper$ringtonePlay$2;->a:Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper$ringtonePlay$2;

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;->c:Ljv/f;

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic a(Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;Landroid/net/Uri;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;->o(Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;Landroid/net/Uri;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;->t(Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;)Landroid/app/Application;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;->f()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final d(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest;
    .locals 1

    .line 1
    new-instance p0, Landroid/media/AudioFocusRequest$Builder;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-direct {p0, v0}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private final e()Landroid/media/AudioManager;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;->b:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "getValue(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroid/media/AudioManager;

    .line 13
    .line 14
    return-object p0
.end method

.method private final f()Landroid/app/Application;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;->a:Ljv/f;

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

.method private final g()Landroid/net/Uri;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;->f()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "getResources(...)"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "config_inCallNotificationSound"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/oplus/mms/libbusinessutil/sound/NotificationExt;->c(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v1, "file://"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method private final h()Ljava/lang/Float;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;->f()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "getResources(...)"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "config_inCallNotificationVolume"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/oplus/mms/libbusinessutil/sound/NotificationExt;->b(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private final i()Lcom/oplus/mms/libbusinessutil/sound/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;->c:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/mms/libbusinessutil/sound/d;

    .line 8
    .line 9
    return-object p0
.end method

.method private final j()Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->l()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final k()Z
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;->f()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "<get-context>(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lyg/f;->f(Landroid/content/Context;)Landroid/telephony/TelephonyManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getCallState()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    const/4 v1, 0x1

    .line 27
    const/4 v2, 0x2

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-ne v3, v2, :cond_2

    .line 36
    .line 37
    return v1

    .line 38
    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;->e()Landroid/media/AudioManager;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Landroid/media/AudioManager;->getMode()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v4, "isInCall: callState= "

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, ", audioManager.getMode() = "

    .line 60
    .line 61
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v3, "SoundVibrate-NotificationSoundHelper"

    .line 72
    .line 73
    invoke-static {v3, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    if-eq p0, v2, :cond_4

    .line 77
    .line 78
    const/4 v0, 0x3

    .line 79
    if-ne p0, v0, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    const/4 v1, 0x0

    .line 83
    :cond_4
    :goto_2
    return v1
.end method

.method private final l(I)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;->e()Landroid/media/AudioManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->isStreamMute(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;->e()Landroid/media/AudioManager;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    :goto_1
    return p0
.end method

.method private final m(Landroid/net/Uri;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/sound/c;->a()Lcom/oplus/mms/libbusinessutil/sound/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;->f()Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Lcom/oplus/mms/libbusinessutil/sound/c;->c(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Lcom/oplus/mms/libbusinessutil/sound/c;->d(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method private static final o(Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;Landroid/net/Uri;I)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$soundUri"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;->q(Landroid/net/Uri;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string p2, "doTryCatch e = "

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "DoTryCatch"

    .line 34
    .line 35
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method private final p(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;->g()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Landroid/media/AudioAttributes$Builder;

    .line 9
    .line 10
    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {p1, v1}, Landroid/media/AudioAttributes$Builder;->setHapticChannelsMuted(Z)Landroid/media/AudioAttributes$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0}, Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;->h()Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v3, "playInCallSound "

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v3, "SoundVibrate-NotificationSoundHelper"

    .line 48
    .line 49
    invoke-static {v3, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;->i()Lcom/oplus/mms/libbusinessutil/sound/d;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-direct {p0}, Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;->f()Landroid/app/Application;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string v3, "<get-context>(...)"

    .line 61
    .line 62
    invoke-static {p0, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p0, v0, p1, v1}, Lcom/oplus/mms/libbusinessutil/sound/d;->a(Landroid/content/Context;Landroid/net/Uri;Landroid/media/AudioAttributes;Ljava/lang/Float;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private final q(Landroid/net/Uri;I)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;->p(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;->r(Landroid/net/Uri;I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-instance v1, Landroid/media/AudioAttributes$Builder;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p2}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    xor-int/lit8 v1, v0, 0x1

    .line 25
    .line 26
    invoke-virtual {p2, v1}, Landroid/media/AudioAttributes$Builder;->setHapticChannelsMuted(Z)Landroid/media/AudioAttributes$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p2}, Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;->d(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;->e:Landroid/media/AudioFocusRequest;

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;->e()Landroid/media/AudioManager;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p0, Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;->e:Landroid/media/AudioFocusRequest;

    .line 48
    .line 49
    invoke-static {v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;->i()Lcom/oplus/mms/libbusinessutil/sound/d;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-direct {p0}, Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;->f()Landroid/app/Application;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v3, "<get-context>(...)"

    .line 64
    .line 65
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/16 v6, 0x8

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    move-object v3, p1

    .line 73
    move-object v4, p2

    .line 74
    invoke-static/range {v1 .. v7}, Lcom/oplus/mms/libbusinessutil/sound/d;->b(Lcom/oplus/mms/libbusinessutil/sound/d;Landroid/content/Context;Landroid/net/Uri;Landroid/media/AudioAttributes;Ljava/lang/Float;ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    new-instance p1, Lcom/oplus/mms/libbusinessutil/sound/VibratorHelper;

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;->f()Landroid/app/Application;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-direct {p1, v0}, Lcom/oplus/mms/libbusinessutil/sound/VibratorHelper;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;->d:Lcom/oplus/mms/libbusinessutil/sound/VibratorHelper;

    .line 89
    .line 90
    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Lcom/oplus/mms/libbusinessutil/sound/VibratorHelper;->g(Landroid/media/AudioAttributes;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method

.method private final r(Landroid/net/Uri;I)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;->m(Landroid/net/Uri;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p2}, Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;->l(I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string p2, "shouldUseHapticFeature:"

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p2, ", "

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string p2, "SoundVibrate-NotificationSoundHelper"

    .line 48
    .line 49
    invoke-static {p2, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return p0
.end method

.method private static final t(Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;->e:Landroid/media/AudioFocusRequest;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;->e()Landroid/media/AudioManager;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;->i()Lcom/oplus/mms/libbusinessutil/sound/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/oplus/mms/libbusinessutil/sound/d;->d()V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;->d:Lcom/oplus/mms/libbusinessutil/sound/VibratorHelper;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/oplus/mms/libbusinessutil/sound/VibratorHelper;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v1, "doTryCatch e = "

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string v0, "DoTryCatch"

    .line 53
    .line 54
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_2
    return-void
.end method


# virtual methods
.method public final n(Landroid/net/Uri;I)V
    .locals 2

    .line 1
    const-string v0, "soundUri"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "SoundVibrate-NotificationSoundHelper"

    .line 7
    .line 8
    const-string v1, "playSoundAndVibrate"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/oplus/mms/libbusinessutil/sound/b;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2}, Lcom/oplus/mms/libbusinessutil/sound/b;-><init>(Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;Landroid/net/Uri;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/oplus/mms/libbusinessutil/sound/NotificationExt;->f(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    const-string v0, "SoundVibrate-NotificationSoundHelper"

    .line 2
    .line 3
    const-string v1, "stopSoundAndVibrate"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/oplus/mms/libbusinessutil/sound/a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/oplus/mms/libbusinessutil/sound/a;-><init>(Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/oplus/mms/libbusinessutil/sound/NotificationExt;->f(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
