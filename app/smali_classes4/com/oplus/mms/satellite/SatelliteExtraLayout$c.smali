.class public final Lcom/oplus/mms/satellite/SatelliteExtraLayout$c;
.super Ljava/lang/Object;
.source "SatelliteExtraLayout.kt"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/satellite/SatelliteExtraLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/oplus/mms/satellite/SatelliteExtraLayout$c",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;",
        "Landroid/widget/CompoundButton;",
        "buttonView",
        "",
        "isChecked",
        "Ljv/q;",
        "onCheckedChanged",
        "(Landroid/widget/CompoundButton;Z)V",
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
.field final synthetic a:Lcom/oplus/mms/satellite/SatelliteExtraLayout;


# direct methods
.method constructor <init>(Lcom/oplus/mms/satellite/SatelliteExtraLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/satellite/SatelliteExtraLayout$c;->a:Lcom/oplus/mms/satellite/SatelliteExtraLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 8

    .line 1
    const-string v0, "buttonView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    iget-object p2, p0, Lcom/oplus/mms/satellite/SatelliteExtraLayout$c;->a:Lcom/oplus/mms/satellite/SatelliteExtraLayout;

    .line 9
    .line 10
    invoke-static {p2}, Lcom/oplus/mms/satellite/SatelliteExtraLayout;->m(Lcom/oplus/mms/satellite/SatelliteExtraLayout;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    sget-object p2, Lcom/oplus/mms/satellite/SatelliteExtraLayout;->u:Lcom/oplus/mms/satellite/SatelliteExtraLayout$a;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p2, v0}, Lcom/oplus/mms/satellite/SatelliteExtraLayout$a;->b(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/oplus/mms/satellite/SatelliteExtraLayout$c;->a:Lcom/oplus/mms/satellite/SatelliteExtraLayout;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/oplus/mms/satellite/SatelliteExtraLayout;->getOnStrongReminderChangedListener()Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    invoke-interface {p0, p1, v0}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, p0, Lcom/oplus/mms/satellite/SatelliteExtraLayout$c;->a:Lcom/oplus/mms/satellite/SatelliteExtraLayout;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/oplus/mms/satellite/SatelliteExtraLayout;->j(Lcom/oplus/mms/satellite/SatelliteExtraLayout;)Lcom/coui/appcompat/chip/COUIChip;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    const-string p1, "chipStrongReminder"

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    :cond_1
    move-object v2, p1

    .line 49
    const/4 v6, 0x4

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    move-object v4, p0

    .line 54
    invoke-static/range {v1 .. v7}, Lcom/oplus/mms/satellite/SatelliteExtraLayout;->C(Lcom/oplus/mms/satellite/SatelliteExtraLayout;Lcom/coui/appcompat/chip/COUIChip;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;Landroid/widget/CompoundButton$OnCheckedChangeListener;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lcom/oplus/mms/satellite/SatelliteExtraLayout$c;->a:Lcom/oplus/mms/satellite/SatelliteExtraLayout;

    .line 58
    .line 59
    invoke-static {p0}, Lcom/oplus/mms/satellite/SatelliteExtraLayout;->o(Lcom/oplus/mms/satellite/SatelliteExtraLayout;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    sget-object p2, Lcom/oplus/mms/satellite/SatelliteExtraLayout;->u:Lcom/oplus/mms/satellite/SatelliteExtraLayout$a;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-virtual {p2, v0}, Lcom/oplus/mms/satellite/SatelliteExtraLayout$a;->b(Z)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lcom/oplus/mms/satellite/SatelliteExtraLayout$c;->a:Lcom/oplus/mms/satellite/SatelliteExtraLayout;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/oplus/mms/satellite/SatelliteExtraLayout;->getOnStrongReminderChangedListener()Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    invoke-interface {p0, p1, v0}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_0
    return-void
.end method
