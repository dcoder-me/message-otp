.class public final Lcom/oplus/mms/libbusinessutil/sound/VibratorHelper;
.super Ljava/lang/Object;
.source "VibratorHelper.java"


# static fields
.field private static final c:[J


# instance fields
.field private final a:Landroid/os/Vibrator;

.field private final b:[J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/libbusinessutil/sound/VibratorHelper;->c:[J

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 8
        0x0
        0xc8
        0xc8
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Landroid/os/Vibrator;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/os/Vibrator;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/oplus/mms/libbusinessutil/sound/VibratorHelper;->a:Landroid/os/Vibrator;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/16 v0, 0x11

    .line 19
    .line 20
    sget-object v1, Lcom/oplus/mms/libbusinessutil/sound/VibratorHelper;->c:[J

    .line 21
    .line 22
    const-string v2, "config_defaultNotificationVibePattern"

    .line 23
    .line 24
    invoke-static {p1, v2, v0, v1}, Lcom/oplus/mms/libbusinessutil/sound/VibratorHelper;->e(Landroid/content/res/Resources;Ljava/lang/String;I[J)[J

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/oplus/mms/libbusinessutil/sound/VibratorHelper;->b:[J

    .line 29
    .line 30
    return-void
.end method

.method public static c([J)Landroid/os/VibrationEffect;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    :try_start_0
    invoke-static {p0, v0}, Landroid/os/VibrationEffect;->createWaveform([JI)Landroid/os/VibrationEffect;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return-object p0

    .line 9
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "Error creating vibration waveform with pattern: "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, "SoundVibrate-NotificationVibratorHelper"

    .line 31
    .line 32
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method private static d(Landroid/content/res/Resources;II[J)[J
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-object p3

    .line 8
    :cond_0
    array-length p1, p0

    .line 9
    if-le p1, p2, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    array-length p2, p0

    .line 13
    :goto_0
    new-array p1, p2, [J

    .line 14
    .line 15
    const/4 p3, 0x0

    .line 16
    :goto_1
    if-ge p3, p2, :cond_2

    .line 17
    .line 18
    aget v0, p0, p3

    .line 19
    .line 20
    int-to-long v0, v0

    .line 21
    aput-wide v0, p1, p3

    .line 22
    .line 23
    add-int/lit8 p3, p3, 0x1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    return-object p1
.end method

.method private static e(Landroid/content/res/Resources;Ljava/lang/String;I[J)[J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/libbusinessutil/sound/NotificationExt;->a(Landroid/content/res/Resources;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/mms/libbusinessutil/sound/VibratorHelper;->d(Landroid/content/res/Resources;II[J)[J

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    return-object p3
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/libbusinessutil/sound/VibratorHelper;->a:Landroid/os/Vibrator;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/os/Vibrator;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()Landroid/os/VibrationEffect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/libbusinessutil/sound/VibratorHelper;->b:[J

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/mms/libbusinessutil/sound/VibratorHelper;->c([J)Landroid/os/VibrationEffect;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public f(Landroid/os/VibrationEffect;Landroid/media/AudioAttributes;)V
    .locals 2

    .line 1
    const-string v0, "origin vibrate"

    .line 2
    .line 3
    const-string v1, "SoundVibrate-NotificationVibratorHelper"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lxf/a;->m()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/oplus/mms/libbusinessutil/sound/VibratorHelper;->a:Landroid/os/Vibrator;

    .line 15
    .line 16
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/sound/f;->a()V

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Lcom/oplus/mms/libbusinessutil/sound/e;->a(Landroid/media/AudioAttributes;)Landroid/os/VibrationAttributes$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Landroid/os/VibrationAttributes$Builder;->build()Landroid/os/VibrationAttributes;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/libbusinessutil/sound/g;->a(Landroid/os/Vibrator;Landroid/os/VibrationEffect;Landroid/os/VibrationAttributes;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catch_0
    move-exception p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/libbusinessutil/sound/VibratorHelper;->a:Landroid/os/Vibrator;

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;Landroid/media/AudioAttributes;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string p2, "vibrate error:"

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    return-void
.end method

.method public g(Landroid/media/AudioAttributes;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/libbusinessutil/sound/VibratorHelper;->b()Landroid/os/VibrationEffect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/oplus/mms/libbusinessutil/sound/VibratorHelper;->f(Landroid/os/VibrationEffect;Landroid/media/AudioAttributes;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
