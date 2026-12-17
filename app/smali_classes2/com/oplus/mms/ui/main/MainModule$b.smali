.class public final Lcom/oplus/mms/ui/main/MainModule$b;
.super Landroid/database/ContentObserver;
.source "MainModule.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/main/MainModule;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/oplus/mms/ui/main/MainModule$b",
        "Landroid/database/ContentObserver;",
        "",
        "selfUpdate",
        "Ljv/q;",
        "onChange",
        "(Z)V",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/main/MainModule;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/main/MainModule;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/main/MainModule$b;->a:Lcom/oplus/mms/ui/main/MainModule;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 3

    .line 1
    const-string p1, "MainModule"

    .line 2
    .line 3
    const-string v0, "mSmsObserver onChange"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/android/mms/datamodel/DataModel;->y()Lcom/android/mms/datamodel/g0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/android/mms/datamodel/g0;->o()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/ui/main/MainModule$b;->a:Lcom/oplus/mms/ui/main/MainModule;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/oplus/mms/ui/main/MainModule;->d(Lcom/oplus/mms/ui/main/MainModule;)Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/oplus/mms/ui/main/MainModule$b;->a:Lcom/oplus/mms/ui/main/MainModule;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/oplus/mms/ui/main/MainModule;->d(Lcom/oplus/mms/ui/main/MainModule;)Landroid/os/Handler;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/MainModule$b;->a:Lcom/oplus/mms/ui/main/MainModule;

    .line 46
    .line 47
    invoke-static {p0}, Lcom/oplus/mms/ui/main/MainModule;->d(Lcom/oplus/mms/ui/main/MainModule;)Landroid/os/Handler;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-wide/16 v1, 0x3e8

    .line 52
    .line 53
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method
