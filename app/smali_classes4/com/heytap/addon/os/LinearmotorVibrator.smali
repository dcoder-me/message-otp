.class public Lcom/heytap/addon/os/LinearmotorVibrator;
.super Ljava/lang/Object;
.source "LinearmotorVibrator.java"


# static fields
.field public static c:Ljava/lang/String;


# instance fields
.field private a:Lcom/oplus/os/LinearmotorVibrator;

.field private b:Lcom/oppo/os/LinearmotorVibrator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lq8/a;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "linearmotor"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sput-object v1, Lcom/heytap/addon/os/LinearmotorVibrator;->c:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sput-object v1, Lcom/heytap/addon/os/LinearmotorVibrator;->c:Ljava/lang/String;

    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lq8/a;->b()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/heytap/addon/os/LinearmotorVibrator;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/oplus/os/LinearmotorVibrator;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/heytap/addon/os/LinearmotorVibrator;->a:Lcom/oplus/os/LinearmotorVibrator;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lcom/heytap/addon/os/LinearmotorVibrator;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/oppo/os/LinearmotorVibrator;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/heytap/addon/os/LinearmotorVibrator;->b:Lcom/oppo/os/LinearmotorVibrator;

    .line 30
    .line 31
    :goto_0
    return-void
.end method
