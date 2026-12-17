.class public final Lwd/b;
.super Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;
.source "OtherPhoneListFoldDeviceImpl.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lwd/b;",
        "Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;",
        "Lcom/oplus/mms/ui/BaseAppCompatActivity;",
        "activity",
        "<init>",
        "(Lcom/oplus/mms/ui/BaseAppCompatActivity;)V",
        "Lcom/oplus/mms/ui/devicecompat/fragment/a;",
        "m",
        "()Lcom/oplus/mms/ui/devicecompat/fragment/a;",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/oplus/mms/ui/BaseAppCompatActivity;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;-><init>(Lcom/oplus/mms/ui/BaseAppCompatActivity;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public m()Lcom/oplus/mms/ui/devicecompat/fragment/a;
    .locals 0

    .line 1
    new-instance p0, Lcom/oplus/mms/business/otherphone/ui/OtherPhoneConversationListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/mms/business/otherphone/ui/OtherPhoneConversationListFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
