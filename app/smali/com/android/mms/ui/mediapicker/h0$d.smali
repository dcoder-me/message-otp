.class Lcom/android/mms/ui/mediapicker/h0$d;
.super Ljava/lang/Object;
.source "MediaPicker.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/mediapicker/h0;->O2(Ljava/util/Collection;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/Collection;

.field final synthetic b:Z

.field final synthetic c:Lcom/android/mms/ui/mediapicker/h0;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/mediapicker/h0;Ljava/util/Collection;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/h0$d;->c:Lcom/android/mms/ui/mediapicker/h0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/mms/ui/mediapicker/h0$d;->a:Ljava/util/Collection;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/android/mms/ui/mediapicker/h0$d;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/h0$d;->c:Lcom/android/mms/ui/mediapicker/h0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/mms/ui/mediapicker/h0;->I2(Lcom/android/mms/ui/mediapicker/h0;)Lcom/android/mms/ui/mediapicker/h0$g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/h0$d;->a:Ljava/util/Collection;

    .line 8
    .line 9
    iget-boolean p0, p0, Lcom/android/mms/ui/mediapicker/h0$d;->b:Z

    .line 10
    .line 11
    invoke-interface {v0, v1, p0}, Lcom/android/mms/ui/mediapicker/h0$g;->f(Ljava/util/Collection;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
