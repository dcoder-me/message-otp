.class final Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2$a;
.super Ljava/lang/Object;
.source "SpeedDetector.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2;->a()Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ljv/q;",
        "run",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2;


# direct methods
.method constructor <init>(Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2$a;->a:Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2$a;->a:Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2;->this$0:Lcom/heytap/okhttp/extension/speed/SpeedDetector;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->h(Lcom/heytap/okhttp/extension/speed/SpeedDetector;)Ljava/util/concurrent/atomic/AtomicLong;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    long-to-double v3, v3

    .line 16
    iget-object v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2$a;->a:Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2;->this$0:Lcom/heytap/okhttp/extension/speed/SpeedDetector;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->g(Lcom/heytap/okhttp/extension/speed/SpeedDetector;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    long-to-double v5, v5

    .line 25
    div-double/2addr v3, v5

    .line 26
    const-wide v5, 0x3fef400000000000L    # 0.9765625

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    mul-double/2addr v3, v5

    .line 32
    iget-object v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2$a;->a:Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2;->this$0:Lcom/heytap/okhttp/extension/speed/SpeedDetector;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->c(Lcom/heytap/okhttp/extension/speed/SpeedDetector;)Ljava/util/concurrent/atomic/AtomicLong;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    long-to-double v7, v7

    .line 45
    iget-object v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2$a;->a:Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2;->this$0:Lcom/heytap/okhttp/extension/speed/SpeedDetector;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->g(Lcom/heytap/okhttp/extension/speed/SpeedDetector;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v9

    .line 53
    long-to-double v9, v9

    .line 54
    div-double/2addr v7, v9

    .line 55
    mul-double/2addr v7, v5

    .line 56
    iget-object v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2$a;->a:Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2;->this$0:Lcom/heytap/okhttp/extension/speed/SpeedDetector;

    .line 59
    .line 60
    const/16 v5, 0x400

    .line 61
    .line 62
    int-to-double v5, v5

    .line 63
    mul-double/2addr v3, v5

    .line 64
    double-to-long v3, v3

    .line 65
    invoke-static {v0, v3, v4}, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->j(Lcom/heytap/okhttp/extension/speed/SpeedDetector;J)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2$a;->a:Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2;->this$0:Lcom/heytap/okhttp/extension/speed/SpeedDetector;

    .line 71
    .line 72
    mul-double/2addr v7, v5

    .line 73
    double-to-long v3, v7

    .line 74
    invoke-static {v0, v3, v4}, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->i(Lcom/heytap/okhttp/extension/speed/SpeedDetector;J)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2$a;->a:Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2;->this$0:Lcom/heytap/okhttp/extension/speed/SpeedDetector;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->d(Lcom/heytap/okhttp/extension/speed/SpeedDetector;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    cmp-long v0, v3, v1

    .line 86
    .line 87
    if-gtz v0, :cond_0

    .line 88
    .line 89
    iget-object v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2$a;->a:Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2;->this$0:Lcom/heytap/okhttp/extension/speed/SpeedDetector;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->a(Lcom/heytap/okhttp/extension/speed/SpeedDetector;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-static {v0, v3, v4}, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->k(Lcom/heytap/okhttp/extension/speed/SpeedDetector;J)V

    .line 98
    .line 99
    .line 100
    :cond_0
    iget-object v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2$a;->a:Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2;->this$0:Lcom/heytap/okhttp/extension/speed/SpeedDetector;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->e(Lcom/heytap/okhttp/extension/speed/SpeedDetector;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    cmp-long v0, v3, v1

    .line 109
    .line 110
    if-gtz v0, :cond_1

    .line 111
    .line 112
    iget-object v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2$a;->a:Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2;->this$0:Lcom/heytap/okhttp/extension/speed/SpeedDetector;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->b(Lcom/heytap/okhttp/extension/speed/SpeedDetector;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v1

    .line 120
    invoke-static {v0, v1, v2}, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->l(Lcom/heytap/okhttp/extension/speed/SpeedDetector;J)V

    .line 121
    .line 122
    .line 123
    :cond_1
    iget-object v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2$a;->a:Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2;->this$0:Lcom/heytap/okhttp/extension/speed/SpeedDetector;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->f(Lcom/heytap/okhttp/extension/speed/SpeedDetector;)Ld9/p;

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2$a;->a:Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2;

    .line 131
    .line 132
    iget-object p0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2;->this$0:Lcom/heytap/okhttp/extension/speed/SpeedDetector;

    .line 133
    .line 134
    invoke-static {p0}, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->f(Lcom/heytap/okhttp/extension/speed/SpeedDetector;)Ld9/p;

    .line 135
    .line 136
    .line 137
    return-void
.end method
