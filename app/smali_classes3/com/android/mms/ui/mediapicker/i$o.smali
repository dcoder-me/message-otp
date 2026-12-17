.class Lcom/android/mms/ui/mediapicker/i$o;
.super Lcom/oplus/mms/foundation/libscheduler/g;
.source "CameraManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/ui/mediapicker/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "o"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/mms/foundation/libscheduler/g<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Void;",
        "Landroid/hardware/Camera;",
        ">;"
    }
.end annotation


# instance fields
.field private e:Ljava/lang/Exception;

.field private f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/mms/ui/mediapicker/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/android/mms/ui/mediapicker/i;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libscheduler/g;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/i$o;->f:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/mms/ui/mediapicker/i;Lcom/android/mms/ui/mediapicker/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/mediapicker/i$o;-><init>(Lcom/android/mms/ui/mediapicker/i;)V

    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i$o;->f:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/android/mms/ui/mediapicker/i;

    .line 11
    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const/4 v0, -0x1

    .line 16
    invoke-static {p0, v0}, Lcom/android/mms/ui/mediapicker/i;->t(Lcom/android/mms/ui/mediapicker/i;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcom/android/mms/ui/mediapicker/i;->m(Lcom/android/mms/ui/mediapicker/i;)Lcom/oplus/mms/foundation/libscheduler/g;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-static {p0}, Lcom/android/mms/ui/mediapicker/i;->m(Lcom/android/mms/ui/mediapicker/i;)Lcom/oplus/mms/foundation/libscheduler/g;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Landroid/os/AsyncTask$Status;->PENDING:Landroid/os/AsyncTask$Status;

    .line 34
    .line 35
    if-ne v0, v1, :cond_2

    .line 36
    .line 37
    invoke-static {p0}, Lcom/android/mms/ui/mediapicker/i;->m(Lcom/android/mms/ui/mediapicker/i;)Lcom/oplus/mms/foundation/libscheduler/g;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p0}, Lcom/android/mms/ui/mediapicker/i;->f(Lcom/android/mms/ui/mediapicker/i;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    filled-new-array {p0}, [Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v0, 0x0

    .line 58
    invoke-static {p0, v0}, Lcom/android/mms/ui/mediapicker/i;->s(Lcom/android/mms/ui/mediapicker/i;Lcom/oplus/mms/foundation/libscheduler/g;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method


# virtual methods
.method protected bridge synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/mediapicker/i$o;->i([Ljava/lang/Integer;)Landroid/hardware/Camera;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected varargs i([Ljava/lang/Integer;)Landroid/hardware/Camera;
    .locals 3

    .line 1
    const-string v0, "MessagingApp"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    aget-object p1, p1, v1

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-static {v0, v1}, Lp1/w;->i(Ljava/lang/String;I)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/i$o;->f:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v2, "Opening camera "

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/android/mms/ui/mediapicker/i$o;->f:Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/android/mms/ui/mediapicker/i;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/android/mms/ui/mediapicker/i;->f(Lcom/android/mms/ui/mediapicker/i;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0, v1}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception p1

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    :goto_0
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->z()Lcom/android/mms/ui/mediapicker/i$m;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1, p1}, Lcom/android/mms/ui/mediapicker/i$m;->d(I)Landroid/hardware/Camera;

    .line 67
    .line 68
    .line 69
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    return-object p0

    .line 71
    :goto_1
    const-string v1, "Exception while opening camera"

    .line 72
    .line 73
    invoke-static {v0, v1, p1}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/i$o;->e:Ljava/lang/Exception;

    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    return-object p0
.end method

.method protected j(Landroid/hardware/Camera;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/i$o;->f:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/android/mms/ui/mediapicker/i;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-static {v0}, Lcom/android/mms/ui/mediapicker/i;->m(Lcom/android/mms/ui/mediapicker/i;)Lcom/oplus/mms/foundation/libscheduler/g;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-ne v1, p0, :cond_7

    .line 20
    .line 21
    invoke-static {v0}, Lcom/android/mms/ui/mediapicker/i;->n(Lcom/android/mms/ui/mediapicker/i;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/i$o;->h()V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    const-string v2, "MessagingApp"

    .line 33
    .line 34
    invoke-static {v2, v1}, Lp1/w;->i(Ljava/lang/String;I)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v4, "Opened camera "

    .line 47
    .line 48
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/android/mms/ui/mediapicker/i;->f(Lcom/android/mms/ui/mediapicker/i;)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v4, " "

    .line 59
    .line 60
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    move v4, v3

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const/4 v4, 0x0

    .line 68
    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v2, v1}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    invoke-static {v0, p1}, Lcom/android/mms/ui/mediapicker/i;->x(Lcom/android/mms/ui/mediapicker/i;Landroid/hardware/Camera;)V

    .line 79
    .line 80
    .line 81
    if-nez p1, :cond_6

    .line 82
    .line 83
    invoke-static {v0}, Lcom/android/mms/ui/mediapicker/i;->l(Lcom/android/mms/ui/mediapicker/i;)Lcom/android/mms/ui/mediapicker/i$k;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    invoke-static {v0}, Lcom/android/mms/ui/mediapicker/i;->l(Lcom/android/mms/ui/mediapicker/i;)Lcom/android/mms/ui/mediapicker/i$k;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i$o;->e:Ljava/lang/Exception;

    .line 94
    .line 95
    invoke-interface {p1, v3, p0}, Lcom/android/mms/ui/mediapicker/i$k;->J(ILjava/lang/Exception;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    const-string p0, "Error opening camera"

    .line 99
    .line 100
    invoke-static {v2, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_6
    return-void

    .line 104
    :cond_7
    :goto_1
    invoke-static {v0, p1}, Lcom/android/mms/ui/mediapicker/i;->v(Lcom/android/mms/ui/mediapicker/i;Landroid/hardware/Camera;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/i$o;->h()V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method protected onCancelled()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onCancelled()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/i$o;->h()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/hardware/Camera;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/mediapicker/i$o;->j(Landroid/hardware/Camera;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
