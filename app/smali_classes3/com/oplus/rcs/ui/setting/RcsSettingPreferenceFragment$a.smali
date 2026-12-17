.class Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment$a;
.super Ljava/lang/Object;
.source "RcsSettingPreferenceFragment.java"

# interfaces
.implements Lcom/oplus/mms/framework/api/satellitett/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;


# direct methods
.method constructor <init>(Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment$a;->a:Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic c(Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment$a;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment$a;->a:Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->t3(Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/oplus/mms/framework/api/satellitett/d;)V
    .locals 1

    .line 1
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/oplus/rcs/ui/setting/a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/oplus/rcs/ui/setting/a;-><init>(Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment$a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public b(Lcom/oplus/mms/framework/api/satellitett/c;)V
    .locals 0

    .line 1
    return-void
.end method
