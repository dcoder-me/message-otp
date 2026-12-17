.class public final Lhd/a$b;
.super Ljava/lang/Object;
.source "FeedBackManager.kt"

# interfaces
.implements Lxh/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhd/a;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "hd/a$b",
        "Lxh/d;",
        "",
        "openId",
        "Ljv/q;",
        "a",
        "(Ljava/lang/String;)V",
        "reason",
        "onFailed",
        "netmessageexport_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lhd/a;


# direct methods
.method constructor <init>(Landroid/content/Context;Lhd/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhd/a$b;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lhd/a$b;->b:Lhd/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "openId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhd/a$b;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v0}, Lch/q;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    sget-object v1, Lcom/customer/feedback/sdk/FeedbackHelper;->Companion:Lcom/customer/feedback/sdk/FeedbackHelper$Companion;

    .line 16
    .line 17
    invoke-static {}, Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v1, v2}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->setNetworkUserAgree(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lhd/a$b;->b:Lhd/a;

    .line 25
    .line 26
    invoke-static {v2}, Lhd/a;->b(Lhd/a;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->setId(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lhd/a$b;->a:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->getInstance(Landroid/content/Context;)Lcom/customer/feedback/sdk/FeedbackHelper;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/customer/feedback/sdk/FeedbackHelper;->openFeedback(Landroid/app/Activity;)Lcom/customer/feedback/sdk/FeedbackHelper;

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p0, p0, Lhd/a$b;->a:Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {v1, p0}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->getInstance(Landroid/content/Context;)Lcom/customer/feedback/sdk/FeedbackHelper;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    new-instance p1, Lhd/a$b$a;

    .line 52
    .line 53
    invoke-direct {p1}, Lhd/a$b$a;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/customer/feedback/sdk/FeedbackHelper;->setNetworkStatusListener(Lcom/customer/feedback/sdk/FeedbackHelper$NetworkStatusListener;)Lcom/customer/feedback/sdk/FeedbackHelper;

    .line 57
    .line 58
    .line 59
    :cond_2
    new-instance p0, Lhd/a$b$b;

    .line 60
    .line 61
    invoke-direct {p0}, Lhd/a$b$b;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p0}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->setUploadListener(Lcom/customer/feedback/sdk/FeedbackHelper$UploadListener;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string p0, "reason"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v0, "startFeedBack fail "

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 p1, 0x0

    .line 24
    new-array p1, p1, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string v0, "FeedBackManager"

    .line 27
    .line 28
    invoke-static {v0, p0, p1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
