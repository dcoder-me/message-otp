.class Lgoogle/zxing/client/android/CaptureActivity$e;
.super Ljava/lang/Object;
.source "CaptureActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgoogle/zxing/client/android/CaptureActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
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
.method constructor <init>(Landroid/content/Intent;JLcom/oplus/mms/librcs/datamodel/data/DeeplinkData;Lgoogle/zxing/client/android/CaptureActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgoogle/zxing/client/android/CaptureActivity$e;->a:Landroid/content/Intent;

    .line 5
    .line 6
    iput-wide p2, p0, Lgoogle/zxing/client/android/CaptureActivity$e;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lgoogle/zxing/client/android/CaptureActivity$e;->c:Lcom/oplus/mms/librcs/datamodel/data/DeeplinkData;

    .line 9
    .line 10
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-direct {p1, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lgoogle/zxing/client/android/CaptureActivity$e;->d:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lgoogle/zxing/client/android/CaptureActivity$e;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgoogle/zxing/client/android/CaptureActivity;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-static {}, Lnj/d;->a()Lnj/d;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lnj/d;->c()Lyj/b;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    iget-object v1, p0, Lgoogle/zxing/client/android/CaptureActivity$e;->c:Lcom/oplus/mms/librcs/datamodel/data/DeeplinkData;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/oplus/mms/librcs/datamodel/data/DeeplinkData;->getServiceId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    new-instance v9, Lgoogle/zxing/client/android/CaptureActivity$d;

    .line 26
    .line 27
    iget-object v2, p0, Lgoogle/zxing/client/android/CaptureActivity$e;->a:Landroid/content/Intent;

    .line 28
    .line 29
    iget-wide v3, p0, Lgoogle/zxing/client/android/CaptureActivity$e;->b:J

    .line 30
    .line 31
    iget-object v5, p0, Lgoogle/zxing/client/android/CaptureActivity$e;->c:Lcom/oplus/mms/librcs/datamodel/data/DeeplinkData;

    .line 32
    .line 33
    move-object v1, v9

    .line 34
    move-object v6, v0

    .line 35
    invoke-direct/range {v1 .. v6}, Lgoogle/zxing/client/android/CaptureActivity$d;-><init>(Landroid/content/Intent;JLcom/oplus/mms/librcs/datamodel/data/DeeplinkData;Lgoogle/zxing/client/android/CaptureActivity;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v7, v8, v9}, Lyj/b;->k(Ljava/lang/String;Lfj/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p0

    .line 43
    invoke-static {}, Lgoogle/zxing/client/android/CaptureActivity;->z0()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v3, "requestChatbot e="

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lgoogle/zxing/client/android/CaptureActivity;->u0(Lgoogle/zxing/client/android/CaptureActivity;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    :goto_0
    return-void
.end method
