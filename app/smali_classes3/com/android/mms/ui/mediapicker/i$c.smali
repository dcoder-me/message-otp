.class Lcom/android/mms/ui/mediapicker/i$c;
.super Ljava/lang/Object;
.source "CameraManager.java"

# interfaces
.implements Landroid/media/SoundPool$OnLoadCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/mediapicker/i;->Q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/ui/mediapicker/i;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/mediapicker/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/i$c;->a:Lcom/android/mms/ui/mediapicker/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoadComplete(Landroid/media/SoundPool;II)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v0, "onLoadComplete, load sound fail for soundId: "

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v0, ", status: "

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string p3, "MessagingApp"

    .line 29
    .line 30
    invoke-static {p3, p1}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/i$c;->a:Lcom/android/mms/ui/mediapicker/i;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/android/mms/ui/mediapicker/i;->p(Lcom/android/mms/ui/mediapicker/i;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-ne p2, p1, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i$c;->a:Lcom/android/mms/ui/mediapicker/i;

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    invoke-static {p0, p1}, Lcom/android/mms/ui/mediapicker/i;->r(Lcom/android/mms/ui/mediapicker/i;Z)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
