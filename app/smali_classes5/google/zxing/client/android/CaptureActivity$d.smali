.class Lgoogle/zxing/client/android/CaptureActivity$d;
.super Lfj/a;
.source "CaptureActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgoogle/zxing/client/android/CaptureActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field private final a:Landroid/content/Intent;

.field private final b:J

.field private final c:Lcom/oplus/mms/librcs/datamodel/data/DeeplinkData;

.field private final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lgoogle/zxing/client/android/CaptureActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Intent;JLcom/oplus/mms/librcs/datamodel/data/DeeplinkData;Lgoogle/zxing/client/android/CaptureActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lfj/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgoogle/zxing/client/android/CaptureActivity$d;->a:Landroid/content/Intent;

    .line 5
    .line 6
    iput-wide p2, p0, Lgoogle/zxing/client/android/CaptureActivity$d;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lgoogle/zxing/client/android/CaptureActivity$d;->c:Lcom/oplus/mms/librcs/datamodel/data/DeeplinkData;

    .line 9
    .line 10
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-direct {p1, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lgoogle/zxing/client/android/CaptureActivity$d;->d:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public b(Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lfj/a;->b(Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lgoogle/zxing/client/android/CaptureActivity$d;->d:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lgoogle/zxing/client/android/CaptureActivity;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lgoogle/zxing/client/android/CaptureActivity$d;->a:Landroid/content/Intent;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lgoogle/zxing/client/android/CaptureActivity;->v0(Lgoogle/zxing/client/android/CaptureActivity;Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    sget v0, Lcom/oplus/rcs/ui/k0;->c1:I

    .line 20
    .line 21
    iget-object v1, p0, Lgoogle/zxing/client/android/CaptureActivity$d;->a:Landroid/content/Intent;

    .line 22
    .line 23
    iget-wide v2, p0, Lgoogle/zxing/client/android/CaptureActivity$d;->b:J

    .line 24
    .line 25
    invoke-static {p1, v0, v1, v2, v3}, Lgoogle/zxing/client/android/CaptureActivity;->t0(Lgoogle/zxing/client/android/CaptureActivity;ILjava/lang/Object;J)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public c(I)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lfj/a;->c(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgoogle/zxing/client/android/CaptureActivity$d;->d:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lgoogle/zxing/client/android/CaptureActivity;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne p1, v1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lgoogle/zxing/client/android/CaptureActivity$d;->c:Lcom/oplus/mms/librcs/datamodel/data/DeeplinkData;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/DeeplinkData;->getRecipient()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lgoogle/zxing/client/android/CaptureActivity$d;->c:Lcom/oplus/mms/librcs/datamodel/data/DeeplinkData;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/DeeplinkData;->getRecipient()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {v0, p1}, Lgoogle/zxing/client/android/CaptureActivity;->w0(Lgoogle/zxing/client/android/CaptureActivity;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget p1, Lcom/oplus/rcs/ui/k0;->c1:I

    .line 39
    .line 40
    iget-object v1, p0, Lgoogle/zxing/client/android/CaptureActivity$d;->a:Landroid/content/Intent;

    .line 41
    .line 42
    iget-wide v2, p0, Lgoogle/zxing/client/android/CaptureActivity$d;->b:J

    .line 43
    .line 44
    invoke-static {v0, p1, v1, v2, v3}, Lgoogle/zxing/client/android/CaptureActivity;->t0(Lgoogle/zxing/client/android/CaptureActivity;ILjava/lang/Object;J)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {v0}, Lgoogle/zxing/client/android/CaptureActivity;->u0(Lgoogle/zxing/client/android/CaptureActivity;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method
