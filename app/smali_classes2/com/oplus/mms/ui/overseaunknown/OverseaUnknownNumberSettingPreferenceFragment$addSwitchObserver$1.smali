.class final Lcom/oplus/mms/ui/overseaunknown/OverseaUnknownNumberSettingPreferenceFragment$addSwitchObserver$1;
.super Lkotlin/jvm/internal/Lambda;
.source "OverseaUnknownNumberSettingPreferenceFragment.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/overseaunknown/OverseaUnknownNumberSettingPreferenceFragment;->n3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Ljava/lang/Boolean;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "kotlin.jvm.PlatformType",
        "isChecked",
        "Ljv/q;",
        "a",
        "(Ljava/lang/Boolean;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/mms/ui/overseaunknown/OverseaUnknownNumberSettingPreferenceFragment;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/overseaunknown/OverseaUnknownNumberSettingPreferenceFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/overseaunknown/OverseaUnknownNumberSettingPreferenceFragment$addSwitchObserver$1;->this$0:Lcom/oplus/mms/ui/overseaunknown/OverseaUnknownNumberSettingPreferenceFragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "blockOverseaUnknownNumberInfoFlow = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "OverseaUnknownNumberSettingPreferenceFragment"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/oplus/mms/ui/overseaunknown/OverseaUnknownNumberSettingPreferenceFragment$addSwitchObserver$1;->this$0:Lcom/oplus/mms/ui/overseaunknown/OverseaUnknownNumberSettingPreferenceFragment;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/oplus/mms/ui/overseaunknown/OverseaUnknownNumberSettingPreferenceFragment;->k3(Lcom/oplus/mms/ui/overseaunknown/OverseaUnknownNumberSettingPreferenceFragment;)Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v0, p0, Lcom/oplus/mms/ui/overseaunknown/OverseaUnknownNumberSettingPreferenceFragment$addSwitchObserver$1;->this$0:Lcom/oplus/mms/ui/overseaunknown/OverseaUnknownNumberSettingPreferenceFragment;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/oplus/mms/ui/overseaunknown/OverseaUnknownNumberSettingPreferenceFragment;->l3(Lcom/oplus/mms/ui/overseaunknown/OverseaUnknownNumberSettingPreferenceFragment;)Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->x0(Z)V

    .line 59
    .line 60
    .line 61
    :goto_1
    iget-object p0, p0, Lcom/oplus/mms/ui/overseaunknown/OverseaUnknownNumberSettingPreferenceFragment$addSwitchObserver$1;->this$0:Lcom/oplus/mms/ui/overseaunknown/OverseaUnknownNumberSettingPreferenceFragment;

    .line 62
    .line 63
    invoke-static {p0}, Lcom/oplus/mms/ui/overseaunknown/OverseaUnknownNumberSettingPreferenceFragment;->m3(Lcom/oplus/mms/ui/overseaunknown/OverseaUnknownNumberSettingPreferenceFragment;)Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-nez p0, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->x0(Z)V

    .line 78
    .line 79
    .line 80
    :goto_2
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/overseaunknown/OverseaUnknownNumberSettingPreferenceFragment$addSwitchObserver$1;->a(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 7
    .line 8
    return-object p0
.end method
