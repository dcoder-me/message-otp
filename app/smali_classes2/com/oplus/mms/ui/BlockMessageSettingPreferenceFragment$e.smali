.class Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment$e;
.super Landroid/database/ContentObserver;
.source "BlockMessageSettingPreferenceFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment$e;->a:Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChange(ZLjava/util/Collection;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Collection<",
            "Landroid/net/Uri;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/database/ContentObserver;->onChange(ZLjava/util/Collection;I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment$e;->a:Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->C3(Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment$e;->a:Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->D3(Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
