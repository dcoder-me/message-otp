.class public final Lcom/oplus/mms/business/smartcommon/c;
.super Ljava/lang/Object;
.source "SmartSourceImpl.kt"

# interfaces
.implements Lcom/oplus/mms/framework/api/smartmms/ISmartSource;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/oplus/mms/business/smartcommon/c;",
        "Lcom/oplus/mms/framework/api/smartmms/ISmartSource;",
        "<init>",
        "()V",
        "Landroid/content/Intent;",
        "intent",
        "Landroid/app/Activity;",
        "activity",
        "Ljv/q;",
        "a",
        "(Landroid/content/Intent;Landroid/app/Activity;)V",
        "smartcommon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;Landroid/app/Activity;)V
    .locals 0

    .line 1
    const-string p0, "activity"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/oplus/mms/business/smartcommon/AppSwitchManager;->d:Lcom/oplus/mms/business/smartcommon/AppSwitchManager$a;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/oplus/mms/business/smartcommon/AppSwitchManager$a;->a()Lcom/oplus/mms/business/smartcommon/AppSwitchManager;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/smartcommon/AppSwitchManager;->l(Landroid/content/Intent;Landroid/app/Activity;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
