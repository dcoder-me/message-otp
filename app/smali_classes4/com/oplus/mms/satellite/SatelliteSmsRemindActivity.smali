.class public final Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;
.super Lcom/oplus/mms/ui/BaseAppCompatActivity;
.source "SatelliteSmsRemindActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 G2\u00020\u0001:\u0001HB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000b\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0014\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\r\u0010\u0003J\u000f\u0010\u000e\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u000e\u0010\u0003J\u000f\u0010\u000f\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0003J\u000f\u0010\u0010\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0003J\u000f\u0010\u0012\u001a\u00020\u0011H\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0011H\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0008J\u000f\u0010\u0017\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0003J\u000f\u0010\u0018\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0003J\u000f\u0010\u0019\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0003J\u000f\u0010\u001a\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0003J\u0019\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008 \u0010\u0003JM\u0010(\u001a\u00020\'2\u0008\u0010!\u001a\u0004\u0018\u00010\u001d22\u0010&\u001a.\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020$0#\u0018\u00010\"j\u0016\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020$0#\u0018\u0001`%H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010*\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008*\u0010\u0003J\u000f\u0010+\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008+\u0010\u0003J\u001f\u00100\u001a\u00020\u00062\u0006\u0010-\u001a\u00020,2\u0006\u0010/\u001a\u00020.H\u0002\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00082\u0010\u0003R\u0018\u00105\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0018\u00108\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u001c\u0010=\u001a\u0008\u0018\u000109R\u00020:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u001b\u0010C\u001a\u00020>8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010BR\u0016\u0010F\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010E\u00a8\u0006I"
    }
    d2 = {
        "Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;",
        "Lcom/oplus/mms/ui/BaseAppCompatActivity;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Ljv/q;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/content/Intent;",
        "intent",
        "onNewIntent",
        "(Landroid/content/Intent;)V",
        "onStart",
        "onStop",
        "onDestroy",
        "U",
        "",
        "O",
        "()Z",
        "X",
        "outState",
        "onSaveInstanceState",
        "A0",
        "D0",
        "C0",
        "w0",
        "",
        "timeOut",
        "Landroid/graphics/Bitmap;",
        "p0",
        "(J)Landroid/graphics/Bitmap;",
        "r0",
        "bitmap",
        "Ljava/util/ArrayList;",
        "Lkotlin/Pair;",
        "",
        "Lkotlin/collections/ArrayList;",
        "map",
        "Landroidx/appcompat/app/AlertDialog;",
        "z0",
        "(Landroid/graphics/Bitmap;Ljava/util/ArrayList;)Landroidx/appcompat/app/AlertDialog;",
        "u0",
        "t0",
        "Landroid/content/Context;",
        "context",
        "",
        "subId",
        "v0",
        "(Landroid/content/Context;I)V",
        "B0",
        "j",
        "Landroidx/appcompat/app/AlertDialog;",
        "dialog",
        "k",
        "Landroid/content/Intent;",
        "params",
        "Landroid/os/PowerManager$WakeLock;",
        "Landroid/os/PowerManager;",
        "l",
        "Landroid/os/PowerManager$WakeLock;",
        "wakeLock",
        "Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;",
        "m",
        "Ljv/f;",
        "q0",
        "()Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;",
        "soundHelper",
        "n",
        "Z",
        "isSoundPlayed",
        "o",
        "a",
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
.field public static final o:Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity$a;


# instance fields
.field private j:Landroidx/appcompat/app/AlertDialog;

.field private k:Landroid/content/Intent;

.field private l:Landroid/os/PowerManager$WakeLock;

.field private final m:Ljv/f;

.field private n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;->o:Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity$soundHelper$2;->a:Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity$soundHelper$2;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;->m:Ljv/f;

    .line 11
    .line 12
    return-void
.end method

.method private final A0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;->k:Landroid/content/Intent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "SatelliteMode"

    .line 6
    .line 7
    const-string v1, "showDialog with empty params!"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v2, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 17
    .line 18
    invoke-static {}, Lkotlinx/coroutines/w0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    new-instance v5, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity$showDialog$1;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {v5, p0, v0}, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity$showDialog$1;-><init>(Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;Lkotlin/coroutines/c;)V

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final B0()V
    .locals 2

    .line 1
    const-string v0, "SatelliteMode"

    .line 2
    .line 3
    const-string v1, "stopSoundAndVibrate"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;->q0()Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;->s()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final C0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;->k:Landroid/content/Intent;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string v1, "message_id"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0, v0}, Lcom/oplus/mms/satellite/y;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method private final D0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;->k:Landroid/content/Intent;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const-string v1, "message_id"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;->k:Landroid/content/Intent;

    .line 15
    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    const-string v2, "display_message"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v2, p0, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;->k:Landroid/content/Intent;

    .line 28
    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    const-string v3, "display_name"

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const v3, 0x7f080441

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v0, v1, v2, v3}, Lcom/oplus/mms/satellite/y;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_0
    return-void
.end method

.method public static final synthetic f0(Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;J)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;->p0(J)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic g0(Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;->j:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h0(Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;)Landroid/content/Intent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;->k:Landroid/content/Intent;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i0(Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;->t0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j0(Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;->u0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k0(Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;->v0(Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m0(Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;->j:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic n0(Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;Landroid/graphics/Bitmap;Ljava/util/ArrayList;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;->z0(Landroid/graphics/Bitmap;Ljava/util/ArrayList;)Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic o0(Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;->D0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final p0(J)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    invoke-static {}, Lcom/oplus/mms/utils/y0;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;->k:Landroid/content/Intent;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const-string v2, "display_uri"

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x7f0708de

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const v1, 0x7f0708dd

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    move-object v3, p0

    .line 45
    move-wide v7, p1

    .line 46
    invoke-static/range {v3 .. v8}, Lcom/oplus/mms/utils/AvatarUtil;->getBitmapFromOnlineUrl(Landroid/content/Context;Ljava/lang/Object;IIJ)Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_2
    :goto_0
    return-object v1
.end method

.method private final q0()Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;->m:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;

    .line 8
    .line 9
    return-object p0
.end method

.method private final r0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setFinishOnTouchOutside(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final t0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;->k:Landroid/content/Intent;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v2, "lat_lon_desc"

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/oplus/mms/foundation/libbasedata/LatLonDesc;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    instance-of v2, v0, Lcom/oplus/mms/foundation/libbasedata/LatLonDesc;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    :cond_1
    if-eqz v1, :cond_4

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/oplus/mms/foundation/libbasedata/LatLonDesc;->getLatLon()Lcom/oplus/mms/foundation/libbasedata/LatLon;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libbasedata/LatLon;->valid()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-virtual {v1}, Lcom/oplus/mms/foundation/libbasedata/LatLonDesc;->getLatLon()Lcom/oplus/mms/foundation/libbasedata/LatLon;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1}, Lcom/oplus/mms/foundation/libbasedata/LatLonDesc;->getDesc()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    const-string v1, ""

    .line 45
    .line 46
    :cond_3
    move-object v8, v1

    .line 47
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libbasedata/LatLon;->getLongitude()D

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libbasedata/LatLon;->getLatitude()D

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    const-string v7, ""

    .line 60
    .line 61
    invoke-static/range {v2 .. v8}, Lcom/oplus/mms/librcs/utils/x;->x(Landroid/content/Context;DDLjava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_4
    :goto_1
    const-string p0, "SatelliteMode"

    .line 66
    .line 67
    const-string v0, "display location with invalid latLon"

    .line 68
    .line 69
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private final u0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;->k:Landroid/content/Intent;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v2, "conversation_id"

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v4, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v4, v1

    .line 15
    :goto_0
    iget-object v0, p0, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;->k:Landroid/content/Intent;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string v1, "message_id"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_1
    move-object v5, v1

    .line 26
    iget-object v0, p0, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;->k:Landroid/content/Intent;

    .line 27
    .line 28
    const-wide/16 v1, -0x1

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const-string v3, "intent_time_stamp"

    .line 33
    .line 34
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    move-wide v6, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-wide v6, v1

    .line 41
    :goto_1
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual/range {v2 .. v7}, Lcom/oplus/mms/ui/v0;->K(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final v0(Landroid/content/Context;I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1, p2}, Lcom/android/mms/datamodel/BugleNotifications;->V(Landroid/content/Context;I)Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "playSoundAndVibrate, subId:"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string v0, "SatelliteMode"

    .line 28
    .line 29
    invoke-static {v0, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;->q0()Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-virtual {p2, p1, v0}, Lcom/oplus/mms/libbusinessutil/sound/NotificationSoundHelper;->n(Landroid/net/Uri;I)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    iput-boolean p1, p0, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;->n:Z

    .line 45
    .line 46
    return-void
.end method

.method private final w0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;->k:Landroid/content/Intent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "screen_on"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;->l:Landroid/os/PowerManager$WakeLock;

    .line 15
    .line 16
    const-string v1, "SatelliteMode"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lyg/l;->b(Landroid/os/PowerManager$WakeLock;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v2, 0x1f4

    .line 22
    .line 23
    invoke-static {p0, v1, v2, v3}, Lyg/l;->a(Landroid/content/Context;Ljava/lang/String;J)Landroid/os/PowerManager$WakeLock;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;->l:Landroid/os/PowerManager$WakeLock;

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private final z0(Landroid/graphics/Bitmap;Ljava/util/ArrayList;)Landroidx/appcompat/app/AlertDialog;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Landroidx/appcompat/app/AlertDialog;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;->k:Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string v2, "display_title"

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v3, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move-object v3, v1

    .line 19
    :goto_1
    iget-object v0, p0, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;->k:Landroid/content/Intent;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    const-string v2, "display_message"

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move-object v4, v0

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    :goto_2
    move-object v4, v1

    .line 35
    :goto_3
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const v1, 0x7f0d0113

    .line 40
    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    invoke-virtual {v0, v1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "null cannot be cast to non-null type com.oplus.mms.satellite.CustomSatelliteRemindLayout"

    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast v0, Lcom/oplus/mms/satellite/CustomSatelliteRemindLayout;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;->k:Landroid/content/Intent;

    .line 55
    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    const-string v2, "button_text"

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-nez v1, :cond_4

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_4
    :goto_4
    move-object v7, v1

    .line 68
    goto :goto_6

    .line 69
    :cond_5
    :goto_5
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const v2, 0x7f1208ee

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    goto :goto_4

    .line 81
    :goto_6
    invoke-static {v7}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v8, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity$b;

    .line 85
    .line 86
    invoke-direct {v8, p0}, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity$b;-><init>(Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;)V

    .line 87
    .line 88
    .line 89
    move-object v2, v0

    .line 90
    move-object v5, p1

    .line 91
    move-object v6, p2

    .line 92
    invoke-virtual/range {v2 .. v8}, Lcom/oplus/mms/satellite/CustomSatelliteRemindLayout;->c(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/util/ArrayList;Ljava/lang/String;Lcom/oplus/mms/satellite/k;)V

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x2

    .line 96
    const/4 p2, 0x0

    .line 97
    invoke-static {p0, p2, p1, v9}, Lcom/oplus/mms/foundation/libui/dialog/g;->c(Landroid/content/Context;IILjava/lang/Object;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const-string p1, "show(...)"

    .line 114
    .line 115
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object p0
.end method


# virtual methods
.method protected O()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected U()V
    .locals 0

    .line 1
    return-void
.end method

.method protected X()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "SatelliteMode"

    .line 9
    .line 10
    const-string v1, "onCreate"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;->k:Landroid/content/Intent;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;->r0()V

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const-string v0, "save_is_played"

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput-boolean p1, p0, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;->n:Z

    .line 34
    .line 35
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;->A0()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const-string v0, "SatelliteMode"

    .line 5
    .line 6
    const-string v1, "onDestroy"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;->C0()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;->j:Landroidx/appcompat/app/AlertDialog;

    .line 15
    .line 16
    invoke-static {p0, v0}, Lch/i;->b(Landroid/app/Activity;Landroidx/appcompat/app/AlertDialog;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;->B0()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "SatelliteMode"

    .line 5
    .line 6
    const-string v1, "onNewIntent"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;->C0()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;->j:Landroidx/appcompat/app/AlertDialog;

    .line 15
    .line 16
    invoke-static {p0, v0}, Lch/i;->b(Landroid/app/Activity;Landroidx/appcompat/app/AlertDialog;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;->k:Landroid/content/Intent;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;->n:Z

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;->w0()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;->A0()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "save_is_played"

    .line 10
    .line 11
    iget-boolean p0, p0, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;->n:Z

    .line 12
    .line 13
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    const-string v0, "SatelliteMode"

    .line 5
    .line 6
    const-string v1, "onStart"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;->w0()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    const-string v0, "onStop"

    .line 5
    .line 6
    const-string v1, "SatelliteMode"

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;->l:Landroid/os/PowerManager$WakeLock;

    .line 12
    .line 13
    invoke-static {p0, v1}, Lyg/l;->b(Landroid/os/PowerManager$WakeLock;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
