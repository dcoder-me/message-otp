.class Lcom/oplus/mms/ui/mediapicker/i$a;
.super Ljava/lang/Object;
.source "SendMmsActionRecorder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/mediapicker/i;->l(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/oplus/mms/ui/mediapicker/i;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/mediapicker/i;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/mediapicker/i$a;->b:Lcom/oplus/mms/ui/mediapicker/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ui/mediapicker/i$a;->a:Ljava/lang/String;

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
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/mediapicker/i$a;->b:Lcom/oplus/mms/ui/mediapicker/i;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/ui/mediapicker/i;->c(Lcom/oplus/mms/ui/mediapicker/i;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/oplus/mms/ui/mediapicker/i$a;->b:Lcom/oplus/mms/ui/mediapicker/i;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/oplus/mms/ui/mediapicker/i;->e(Lcom/oplus/mms/ui/mediapicker/i;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/oplus/mms/ui/mediapicker/i$a;->b:Lcom/oplus/mms/ui/mediapicker/i;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {v1, v2}, Lcom/oplus/mms/ui/mediapicker/i;->g(Lcom/oplus/mms/ui/mediapicker/i;Z)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/oplus/mms/ui/mediapicker/i$a;->b:Lcom/oplus/mms/ui/mediapicker/i;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/oplus/mms/ui/mediapicker/i;->b(Lcom/oplus/mms/ui/mediapicker/i;)Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Lcom/oplus/mms/ui/mediapicker/i$a;->a:Ljava/lang/String;

    .line 29
    .line 30
    const-string v4, ""

    .line 31
    .line 32
    const-string v5, "SendMmsActionRecorder"

    .line 33
    .line 34
    const-wide/16 v6, 0xfa0

    .line 35
    .line 36
    invoke-static/range {v2 .. v7}, Lcom/oplus/mms/utils/x1;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {v1, v2}, Lcom/oplus/mms/ui/mediapicker/i;->f(Lcom/oplus/mms/ui/mediapicker/i;Z)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/oplus/mms/ui/mediapicker/i$a;->b:Lcom/oplus/mms/ui/mediapicker/i;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/oplus/mms/ui/mediapicker/i;->j(Lcom/oplus/mms/ui/mediapicker/i;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/c;->i()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    const-string v1, "SendMmsActionRecorder"

    .line 55
    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v3, "mContainsVerifyCode: "

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lcom/oplus/mms/ui/mediapicker/i$a;->b:Lcom/oplus/mms/ui/mediapicker/i;

    .line 67
    .line 68
    invoke-static {p0}, Lcom/oplus/mms/ui/mediapicker/i;->a(Lcom/oplus/mms/ui/mediapicker/i;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    goto :goto_1

    .line 85
    :cond_0
    :goto_0
    monitor-exit v0

    .line 86
    return-void

    .line 87
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    throw p0
.end method
