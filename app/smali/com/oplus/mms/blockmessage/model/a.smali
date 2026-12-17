.class public final synthetic Lcom/oplus/mms/blockmessage/model/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/blockmessage/model/a;->a:Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/blockmessage/model/a;->a:Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->a(Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
