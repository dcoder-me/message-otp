.class Lcom/android/mms/ui/mediapicker/i$l;
.super Ljava/lang/Object;
.source "CameraManager.java"

# interfaces
.implements Lcom/android/mms/ui/mediapicker/i$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/ui/mediapicker/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "l"
.end annotation


# instance fields
.field private a:Lcom/android/mms/ui/mediapicker/i$k;

.field final synthetic b:Lcom/android/mms/ui/mediapicker/i;


# direct methods
.method private constructor <init>(Lcom/android/mms/ui/mediapicker/i;Lcom/android/mms/ui/mediapicker/i$k;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/i$l;->b:Lcom/android/mms/ui/mediapicker/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/android/mms/ui/mediapicker/i$l;->a:Lcom/android/mms/ui/mediapicker/i$k;

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/mms/ui/mediapicker/i;Lcom/android/mms/ui/mediapicker/i$k;Lcom/android/mms/ui/mediapicker/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/mms/ui/mediapicker/i$l;-><init>(Lcom/android/mms/ui/mediapicker/i;Lcom/android/mms/ui/mediapicker/i$k;)V

    return-void
.end method


# virtual methods
.method public J(ILjava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/i$l;->a:Lcom/android/mms/ui/mediapicker/i$k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/android/mms/ui/mediapicker/i$k;->J(ILjava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p2, 0x1

    .line 9
    if-eq p1, p2, :cond_1

    .line 10
    .line 11
    const/4 p2, 0x2

    .line 12
    if-eq p1, p2, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/i$l;->b:Lcom/android/mms/ui/mediapicker/i;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/android/mms/ui/mediapicker/i;->D()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i$l;->b:Lcom/android/mms/ui/mediapicker/i;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-static {p0, p1}, Lcom/android/mms/ui/mediapicker/i;->x(Lcom/android/mms/ui/mediapicker/i;Landroid/hardware/Camera;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public l()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i$l;->a:Lcom/android/mms/ui/mediapicker/i$k;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/android/mms/ui/mediapicker/i$k;->l()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
