.class public final Lcom/oplus/mms/ui/main/u0;
.super Ljava/lang/Object;
.source "MainModule.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Landroid/content/Context;",
        "context",
        "Ljv/q;",
        "a",
        "(Landroid/content/Context;)V",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method public static final a(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "MainModuleKt.updateAppConfig"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/android/mms/receiver/SmsReceiver;->h(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
