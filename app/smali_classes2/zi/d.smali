.class public Lzi/d;
.super Ljava/lang/Object;
.source "SoundLoadUtil.java"


# static fields
.field private static b:Lzi/d;


# instance fields
.field private a:Landroid/media/SoundPool;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lzi/d;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static declared-synchronized a()Lzi/d;
    .locals 2

    .line 1
    const-class v0, Lzi/d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lzi/d;->b:Lzi/d;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lzi/d;

    .line 9
    .line 10
    invoke-direct {v1}, Lzi/d;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lzi/d;->b:Lzi/d;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Lzi/d;->b:Lzi/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    monitor-exit v0

    .line 23
    throw v1
.end method

.method private b()V
    .locals 3

    .line 1
    new-instance v0, Landroid/media/SoundPool$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/SoundPool$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/media/AudioAttributes$Builder;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v2}, Landroid/media/SoundPool$Builder;->setMaxStreams(I)Landroid/media/SoundPool$Builder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/media/SoundPool$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/SoundPool$Builder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/media/SoundPool$Builder;->build()Landroid/media/SoundPool;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lzi/d;->a:Landroid/media/SoundPool;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lzi/d;->a:Landroid/media/SoundPool;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroid/media/SoundPool;->load(Ljava/lang/String;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public d(IFFIIF)V
    .locals 7

    .line 1
    iget-object v0, p0, Lzi/d;->a:Landroid/media/SoundPool;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move v6, p6

    .line 9
    invoke-virtual/range {v0 .. v6}, Landroid/media/SoundPool;->play(IFFIIF)I

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public e(Landroid/media/SoundPool$OnLoadCompleteListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzi/d;->a:Landroid/media/SoundPool;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/SoundPool;->setOnLoadCompleteListener(Landroid/media/SoundPool$OnLoadCompleteListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
