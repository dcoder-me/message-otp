.class Lcom/android/mms/datamodel/DataModel$a;
.super Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;
.source "DataModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/datamodel/DataModel;->E()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/datamodel/DataModel;


# direct methods
.method constructor <init>(Lcom/android/mms/datamodel/DataModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/DataModel$a;->a:Lcom/android/mms/datamodel/DataModel;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSubscriptionsChanged()V
    .locals 3

    .line 1
    const-string v0, "onSubscriptionsChanged"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/telephony/SmsManager;->getDefaultSmsSubscriptionId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Laj/g;->i(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/mms/datamodel/DataModel$a;->a:Lcom/android/mms/datamodel/DataModel;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/android/mms/datamodel/DataModel;->h(Lcom/android/mms/datamodel/DataModel;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/android/mms/sms/f;->B()V

    .line 19
    .line 20
    .line 21
    const-string v0, "messaging onSubscriptionsChanged"

    .line 22
    .line 23
    const-string v1, "MessagingApp"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/oplus/mms/foundation/libutil/systemcore/UserUtils;->a:Lcom/oplus/mms/foundation/libutil/systemcore/UserUtils;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/android/mms/datamodel/DataModel$a;->a:Lcom/android/mms/datamodel/DataModel;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/android/mms/datamodel/DataModel;->c(Lcom/android/mms/datamodel/DataModel;)Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Lcom/oplus/mms/foundation/libutil/systemcore/UserUtils;->c(Landroid/content/Context;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/android/mms/datamodel/DataModel$a;->a:Lcom/android/mms/datamodel/DataModel;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/android/mms/datamodel/DataModel;->d(Lcom/android/mms/datamodel/DataModel;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-object v0, p0, Lcom/android/mms/datamodel/DataModel$a;->a:Lcom/android/mms/datamodel/DataModel;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-static {v0, v1}, Lcom/android/mms/datamodel/DataModel;->f(Lcom/android/mms/datamodel/DataModel;Z)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/android/mms/datamodel/DataModel$a;->a:Lcom/android/mms/datamodel/DataModel;

    .line 57
    .line 58
    invoke-static {p0}, Lcom/android/mms/datamodel/DataModel;->g(Lcom/android/mms/datamodel/DataModel;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/android/mms/datamodel/DataModel$a;->a:Lcom/android/mms/datamodel/DataModel;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/android/mms/datamodel/DataModel;->e(Lcom/android/mms/datamodel/DataModel;)Ljava/lang/Runnable;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lcom/android/mms/datamodel/DataModel$a;->a:Lcom/android/mms/datamodel/DataModel;

    .line 76
    .line 77
    invoke-static {p0}, Lcom/android/mms/datamodel/DataModel;->e(Lcom/android/mms/datamodel/DataModel;)Ljava/lang/Runnable;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-wide/16 v1, 0xc8

    .line 82
    .line 83
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const-string p0, "user locked"

    .line 88
    .line 89
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->G()V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 96
    .line 97
    .line 98
    return-void
.end method
