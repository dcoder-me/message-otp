.class public final Lcom/oplus/mms/business/smartcommon/AppSwitchManager$appForegroundListener$2$a;
.super Ljava/lang/Object;
.source "AppSwitchManager.kt"

# interfaces
.implements Lcom/oplus/mms/libbusinessutil/systemcore/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/smartcommon/AppSwitchManager$appForegroundListener$2;->a()Lcom/oplus/mms/business/smartcommon/AppSwitchManager$appForegroundListener$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/oplus/mms/business/smartcommon/AppSwitchManager$appForegroundListener$2$a",
        "Lcom/oplus/mms/libbusinessutil/systemcore/c;",
        "",
        "isForeground",
        "Landroid/app/Activity;",
        "activity",
        "Ljv/q;",
        "a",
        "(ZLandroid/app/Activity;)V",
        "smartcommon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/business/smartcommon/AppSwitchManager;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/smartcommon/AppSwitchManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/smartcommon/AppSwitchManager$appForegroundListener$2$a;->a:Lcom/oplus/mms/business/smartcommon/AppSwitchManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZLandroid/app/Activity;)V
    .locals 2

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "onAppForegroundStatusChange. isForeground = "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "\uff0c activity:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const-string v0, "AppSwitchManager"

    .line 33
    .line 34
    invoke-static {v0, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/oplus/mms/business/smartcommon/AppSwitchManager$appForegroundListener$2$a;->a:Lcom/oplus/mms/business/smartcommon/AppSwitchManager;

    .line 38
    .line 39
    invoke-static {p2}, Lcom/oplus/mms/business/smartcommon/AppSwitchManager;->b(Lcom/oplus/mms/business/smartcommon/AppSwitchManager;)Lcom/oplus/mms/smartcommon/IAppSwitchInfo;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-interface {p2, p1}, Lcom/oplus/mms/smartcommon/IAppSwitchInfo;->j(Z)V

    .line 44
    .line 45
    .line 46
    new-instance p2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v1, "onAppForegroundStatusChange. updateTraceId = "

    .line 52
    .line 53
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {v0, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/oplus/mms/business/smartcommon/AppSwitchManager$appForegroundListener$2$a;->a:Lcom/oplus/mms/business/smartcommon/AppSwitchManager;

    .line 67
    .line 68
    invoke-static {p2, p1}, Lcom/oplus/mms/business/smartcommon/AppSwitchManager;->e(Lcom/oplus/mms/business/smartcommon/AppSwitchManager;Z)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lcom/oplus/mms/business/smartcommon/AppSwitchManager$appForegroundListener$2$a;->a:Lcom/oplus/mms/business/smartcommon/AppSwitchManager;

    .line 72
    .line 73
    invoke-static {p0}, Lcom/oplus/mms/business/smartcommon/AppSwitchManager;->d(Lcom/oplus/mms/business/smartcommon/AppSwitchManager;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
