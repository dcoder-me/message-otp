.class public final Lcom/oplus/mms/ui/mediapicker/a;
.super Lcom/android/mms/ui/conversation/p3;
.source "AudioRecordInput.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/mediapicker/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0010\u0018\u0000 !2\u00020\u0001:\u0001\u0016B7\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0011\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0015R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0018\u0010 \u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u001f\u00a8\u0006\""
    }
    d2 = {
        "Lcom/oplus/mms/ui/mediapicker/a;",
        "Lcom/android/mms/ui/conversation/p3;",
        "Landroidx/fragment/app/FragmentManager;",
        "mFragmentManager",
        "Lcom/android/mms/ui/conversation/r3$d;",
        "mHost",
        "Lcom/android/mms/ui/conversation/r3$e;",
        "mSink",
        "Lh1/f;",
        "Lcom/android/mms/datamodel/data/DraftMessageData;",
        "mDraftDataModel",
        "Lcom/android/mms/ui/conversation/p3$a;",
        "baseHost",
        "<init>",
        "(Landroidx/fragment/app/FragmentManager;Lcom/android/mms/ui/conversation/r3$d;Lcom/android/mms/ui/conversation/r3$e;Lh1/f;Lcom/android/mms/ui/conversation/p3$a;)V",
        "Lcom/oplus/mms/ui/mediapicker/e;",
        "k",
        "()Lcom/oplus/mms/ui/mediapicker/e;",
        "",
        "animate",
        "g",
        "(Z)Z",
        "a",
        "c",
        "Landroidx/fragment/app/FragmentManager;",
        "d",
        "Lcom/android/mms/ui/conversation/r3$d;",
        "e",
        "Lcom/android/mms/ui/conversation/r3$e;",
        "f",
        "Lh1/f;",
        "Lcom/oplus/mms/ui/mediapicker/e;",
        "mAudioRecordPicker",
        "h",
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
.field public static final h:Lcom/oplus/mms/ui/mediapicker/a$a;


# instance fields
.field private final c:Landroidx/fragment/app/FragmentManager;

.field private final d:Lcom/android/mms/ui/conversation/r3$d;

.field private final e:Lcom/android/mms/ui/conversation/r3$e;

.field private final f:Lh1/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh1/f<",
            "Lcom/android/mms/datamodel/data/DraftMessageData;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lcom/oplus/mms/ui/mediapicker/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/ui/mediapicker/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/ui/mediapicker/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/ui/mediapicker/a;->h:Lcom/oplus/mms/ui/mediapicker/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Lcom/android/mms/ui/conversation/r3$d;Lcom/android/mms/ui/conversation/r3$e;Lh1/f;Lcom/android/mms/ui/conversation/p3$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "Lcom/android/mms/ui/conversation/r3$d;",
            "Lcom/android/mms/ui/conversation/r3$e;",
            "Lh1/f<",
            "Lcom/android/mms/datamodel/data/DraftMessageData;",
            ">;",
            "Lcom/android/mms/ui/conversation/p3$a;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "mFragmentManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mHost"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "mSink"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "mDraftDataModel"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, p5, v0}, Lcom/android/mms/ui/conversation/p3;-><init>(Lcom/android/mms/ui/conversation/p3$a;Z)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/oplus/mms/ui/mediapicker/a;->c:Landroidx/fragment/app/FragmentManager;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/oplus/mms/ui/mediapicker/a;->d:Lcom/android/mms/ui/conversation/r3$d;

    .line 28
    .line 29
    iput-object p3, p0, Lcom/oplus/mms/ui/mediapicker/a;->e:Lcom/android/mms/ui/conversation/r3$e;

    .line 30
    .line 31
    iput-object p4, p0, Lcom/oplus/mms/ui/mediapicker/a;->f:Lh1/f;

    .line 32
    .line 33
    return-void
.end method

.method public static final synthetic i(Lcom/oplus/mms/ui/mediapicker/a;)Lcom/android/mms/ui/conversation/r3$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/mediapicker/a;->d:Lcom/android/mms/ui/conversation/r3$d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/oplus/mms/ui/mediapicker/a;)Lcom/android/mms/ui/conversation/r3$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/mediapicker/a;->e:Lcom/android/mms/ui/conversation/r3$e;

    .line 2
    .line 3
    return-object p0
.end method

.method private final k()Lcom/oplus/mms/ui/mediapicker/e;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/mediapicker/a;->g:Lcom/oplus/mms/ui/mediapicker/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/mediapicker/a;->c:Landroidx/fragment/app/FragmentManager;

    .line 7
    .line 8
    const-string v1, "audio_record_picker"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->k0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/oplus/mms/ui/mediapicker/e;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Lcom/oplus/mms/ui/mediapicker/e;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/oplus/mms/ui/mediapicker/e;-><init>()V

    .line 21
    .line 22
    .line 23
    :try_start_0
    iget-object p0, p0, Lcom/oplus/mms/ui/mediapicker/a;->c:Landroidx/fragment/app/FragmentManager;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->n()Landroidx/fragment/app/r;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const v2, 0x7f01004e

    .line 30
    .line 31
    .line 32
    const v3, 0x7f01004c

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2, v3}, Landroidx/fragment/app/r;->t(II)Landroidx/fragment/app/r;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const v2, 0x7f0a039e

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v2, v0, v1}, Landroidx/fragment/app/r;->c(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/r;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/r;->l()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p0

    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v2, "getExistingOrCreateAudioRecordPicker: "

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string v1, "AudioRecordInput"

    .line 69
    .line 70
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    return-object v0
.end method


# virtual methods
.method public a(Z)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/ui/mediapicker/a;->g:Lcom/oplus/mms/ui/mediapicker/e;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/oplus/mms/ui/mediapicker/a;->d:Lcom/android/mms/ui/conversation/r3$d;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/android/mms/ui/conversation/r3$d;->H1()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/oplus/mms/ui/mediapicker/a;->c:Landroidx/fragment/app/FragmentManager;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->n()Landroidx/fragment/app/r;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "beginTransaction(...)"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v0, 0x7f01004e

    .line 22
    .line 23
    .line 24
    const v1, 0x7f01004c

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/r;->t(II)Landroidx/fragment/app/r;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/oplus/mms/ui/mediapicker/a;->g:Lcom/oplus/mms/ui/mediapicker/e;

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroidx/fragment/app/r;->p(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/r;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroidx/fragment/app/r;->j()I

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput-boolean p1, p0, Lcom/android/mms/ui/conversation/p3;->a:Z

    .line 43
    .line 44
    :cond_0
    const/4 p0, 0x1

    .line 45
    return p0
.end method

.method public g(Z)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/ui/mediapicker/a;->g:Lcom/oplus/mms/ui/mediapicker/e;

    .line 2
    .line 3
    if-nez p1, :cond_2

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/oplus/mms/ui/mediapicker/a;->k()Lcom/oplus/mms/ui/mediapicker/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/oplus/mms/ui/mediapicker/a;->g:Lcom/oplus/mms/ui/mediapicker/e;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/mms/ui/mediapicker/a;->d:Lcom/android/mms/ui/conversation/r3$d;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/oplus/mms/ui/mediapicker/e;->R2(Lcom/android/mms/datamodel/data/DraftMessageData$e;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/ui/mediapicker/a;->g:Lcom/oplus/mms/ui/mediapicker/e;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/oplus/mms/ui/mediapicker/a;->f:Lh1/f;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/oplus/mms/ui/mediapicker/e;->O2(Lh1/d;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object p1, p0, Lcom/oplus/mms/ui/mediapicker/a;->g:Lcom/oplus/mms/ui/mediapicker/e;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    new-instance v0, Lcom/oplus/mms/ui/mediapicker/a$b;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/mediapicker/a$b;-><init>(Lcom/oplus/mms/ui/mediapicker/a;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/oplus/mms/ui/mediapicker/e;->P2(Lcom/oplus/mms/ui/mediapicker/e$b;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object p1, p0, Lcom/oplus/mms/ui/mediapicker/a;->g:Lcom/oplus/mms/ui/mediapicker/e;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-virtual {p1, v0}, Lcom/oplus/mms/ui/mediapicker/e;->Q2(Z)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object p1, p0, Lcom/oplus/mms/ui/mediapicker/a;->c:Landroidx/fragment/app/FragmentManager;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->n()Landroidx/fragment/app/r;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string v1, "beginTransaction(...)"

    .line 55
    .line 56
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const v1, 0x7f01004e

    .line 60
    .line 61
    .line 62
    const v2, 0x7f01004c

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1, v2}, Landroidx/fragment/app/r;->t(II)Landroidx/fragment/app/r;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/oplus/mms/ui/mediapicker/a;->g:Lcom/oplus/mms/ui/mediapicker/e;

    .line 69
    .line 70
    invoke-static {v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    iget-object v1, p0, Lcom/oplus/mms/ui/mediapicker/a;->g:Lcom/oplus/mms/ui/mediapicker/e;

    .line 80
    .line 81
    invoke-static {v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1}, Landroidx/fragment/app/r;->y(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/r;

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    iget-object v1, p0, Lcom/oplus/mms/ui/mediapicker/a;->g:Lcom/oplus/mms/ui/mediapicker/e;

    .line 89
    .line 90
    invoke-static {v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const-string v2, "audio_record_picker"

    .line 94
    .line 95
    const v3, 0x7f0a039e

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v3, v1, v2}, Landroidx/fragment/app/r;->c(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/r;

    .line 99
    .line 100
    .line 101
    :goto_1
    invoke-virtual {p1}, Landroidx/fragment/app/r;->j()I

    .line 102
    .line 103
    .line 104
    iput-boolean v0, p0, Lcom/android/mms/ui/conversation/p3;->a:Z

    .line 105
    .line 106
    return v0
.end method
