.class Lcom/android/mms/ui/mediapicker/h0$e;
.super Ljava/lang/Object;
.source "MediaPicker.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/mediapicker/h0;->M2(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/android/mms/ui/mediapicker/h0;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/mediapicker/h0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/h0$e;->b:Lcom/android/mms/ui/mediapicker/h0;

    .line 2
    .line 3
    iput p2, p0, Lcom/android/mms/ui/mediapicker/h0$e;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/h0$e;->b:Lcom/android/mms/ui/mediapicker/h0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/mms/ui/mediapicker/h0;->I2(Lcom/android/mms/ui/mediapicker/h0;)Lcom/android/mms/ui/mediapicker/h0$g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget p0, p0, Lcom/android/mms/ui/mediapicker/h0$e;->a:I

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/android/mms/ui/mediapicker/h0$g;->c(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
