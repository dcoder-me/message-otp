.class public final Lcom/oplus/mms/ted/guide/SmsExportConversationListObserver;
.super Ljava/lang/Object;
.source "SmsExportConversationListObserver.kt"

# interfaces
.implements Landroidx/lifecycle/e;
.implements Lcom/oplus/mms/framework/api/conversationlist/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ted/guide/SmsExportConversationListObserver$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \n2\u00020\u00012\u00020\u0002:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/oplus/mms/ted/guide/SmsExportConversationListObserver;",
        "Landroidx/lifecycle/e;",
        "Lcom/oplus/mms/framework/api/conversationlist/p;",
        "<init>",
        "()V",
        "Landroidx/lifecycle/p;",
        "owner",
        "Ljv/q;",
        "onResume",
        "(Landroidx/lifecycle/p;)V",
        "a",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/ted/guide/SmsExportConversationListObserver$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/ted/guide/SmsExportConversationListObserver$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/ted/guide/SmsExportConversationListObserver$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/ted/guide/SmsExportConversationListObserver;->a:Lcom/oplus/mms/ted/guide/SmsExportConversationListObserver$a;

    .line 8
    .line 9
    return-void
.end method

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
.method public onResume(Landroidx/lifecycle/p;)V
    .locals 0

    .line 1
    const-string p0, "owner"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lji/b;->c()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lcom/opos/smart/mms/interfaces/activate/ISmartActivationManager;->a:Lcom/opos/smart/mms/interfaces/activate/ISmartActivationManager$Companion;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/activate/ISmartActivationManager$Companion;->a()Lcom/opos/smart/mms/interfaces/activate/ISmartActivationManager;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Lcom/opos/smart/mms/interfaces/activate/ISmartActivationManager;->a()V

    .line 19
    .line 20
    .line 21
    const-string p0, "SmsExportConversationListObserver"

    .line 22
    .line 23
    const-string p1, "checkShowActivateView"

    .line 24
    .line 25
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
