.class final Lcom/oplus/mms/ui/PrivacyFragment$initLocationSwitchState$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "PrivacyFragment.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/PrivacyFragment;->c3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ljv/q;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $newValue:Ljava/lang/Object;

.field final synthetic this$0:Lcom/oplus/mms/ui/PrivacyFragment;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/PrivacyFragment;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/PrivacyFragment$initLocationSwitchState$1$1;->this$0:Lcom/oplus/mms/ui/PrivacyFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ui/PrivacyFragment$initLocationSwitchState$1$1;->$newValue:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/PrivacyFragment$initLocationSwitchState$1$1;->invoke()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/oplus/mms/ui/PrivacyFragment$initLocationSwitchState$1$1;->this$0:Lcom/oplus/mms/ui/PrivacyFragment;

    invoke-static {v0}, Lcom/oplus/mms/ui/PrivacyFragment;->b3(Lcom/oplus/mms/ui/PrivacyFragment;)Lcom/coui/appcompat/preference/COUISwitchPreference;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "locationSwitchPreference"

    invoke-static {v0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/PrivacyFragment$initLocationSwitchState$1$1;->$newValue:Ljava/lang/Object;

    const-string v1, "$newValue"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    return-void
.end method
