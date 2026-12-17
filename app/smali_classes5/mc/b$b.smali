.class public final Lmc/b$b;
.super Lcom/oplus/mms/libbusinessutil/systemcore/ActivityObserver$a;
.source "NetMsgDynamicCardViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmc/b;->x(Las/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "mc/b$b",
        "Lcom/oplus/mms/libbusinessutil/systemcore/ActivityObserver$a;",
        "Landroid/app/Activity;",
        "activity",
        "Ljv/q;",
        "onActivityDestroyed",
        "(Landroid/app/Activity;)V",
        "netmessage_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Las/e;

.field final synthetic b:Lmc/b;


# direct methods
.method constructor <init>(Las/e;Lmc/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmc/b$b;->a:Las/e;

    .line 2
    .line 3
    iput-object p2, p0, Lmc/b$b;->b:Lmc/b;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/oplus/mms/libbusinessutil/systemcore/ActivityObserver$a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 3

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmc/b$b;->a:Las/e;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "onActivityDestroyed. activity = "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, ", component = "

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "NetMsgDynamicCardViewModel"

    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-super {p0, p1}, Lcom/oplus/mms/libbusinessutil/systemcore/ActivityObserver$a;->onActivityDestroyed(Landroid/app/Activity;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lmc/b$b;->b:Lmc/b;

    .line 42
    .line 43
    invoke-static {p1}, Lmc/b;->m(Lmc/b;)Landroid/app/Activity;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, p0}, Landroid/app/Activity;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lmc/b$b;->a:Las/e;

    .line 51
    .line 52
    invoke-interface {p0}, Las/e;->onDestroy()V

    .line 53
    .line 54
    .line 55
    return-void
.end method
