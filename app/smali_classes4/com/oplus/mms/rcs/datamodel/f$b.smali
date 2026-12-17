.class Lcom/oplus/mms/rcs/datamodel/f$b;
.super Ltk/f;
.source "ChatbotMenuViewModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/rcs/datamodel/f;->Z(Lcom/oplus/mms/ui/main/uiprocessor/h;)Ltk/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/oplus/mms/ui/main/uiprocessor/h;

.field final synthetic g:Lcom/oplus/mms/rcs/datamodel/f;


# direct methods
.method constructor <init>(Lcom/oplus/mms/rcs/datamodel/f;Lcom/oplus/mms/ui/main/uiprocessor/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/rcs/datamodel/f$b;->g:Lcom/oplus/mms/rcs/datamodel/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/rcs/datamodel/f$b;->f:Lcom/oplus/mms/ui/main/uiprocessor/h;

    .line 4
    .line 5
    invoke-direct {p0}, Ltk/f;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic j(Lcom/oplus/mms/ui/main/uiprocessor/h;Landroid/content/Intent;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/rcs/datamodel/f$b;->k(Lcom/oplus/mms/ui/main/uiprocessor/h;Landroid/content/Intent;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic k(Lcom/oplus/mms/ui/main/uiprocessor/h;Landroid/content/Intent;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/oplus/mms/ui/main/uiprocessor/h;->f()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1, p2}, Lzg/a;->l(Landroidx/fragment/app/Fragment;Landroid/content/Intent;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public i(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/rcs/datamodel/f$b;->g:Lcom/oplus/mms/rcs/datamodel/f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/rcs/datamodel/f;->O(Lcom/oplus/mms/rcs/datamodel/f;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/oplus/mms/librcs/utils/x;->d(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/rcs/datamodel/f$b;->f:Lcom/oplus/mms/ui/main/uiprocessor/h;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/oplus/mms/ui/main/uiprocessor/h;->c(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/oplus/mms/rcs/datamodel/f$b;->f:Lcom/oplus/mms/ui/main/uiprocessor/h;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/oplus/mms/ui/main/uiprocessor/h;->i()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/oplus/mms/rcs/datamodel/f$b;->g:Lcom/oplus/mms/rcs/datamodel/f;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->D()V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->f()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lcom/oplus/mms/rcs/datamodel/f$b;->g:Lcom/oplus/mms/rcs/datamodel/f;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/oplus/mms/rcs/datamodel/f;->O(Lcom/oplus/mms/rcs/datamodel/f;)Landroid/app/Activity;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p0, p0, Lcom/oplus/mms/rcs/datamodel/f$b;->f:Lcom/oplus/mms/ui/main/uiprocessor/h;

    .line 52
    .line 53
    new-instance v0, Lcom/oplus/mms/rcs/datamodel/g;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/oplus/mms/rcs/datamodel/g;-><init>(Lcom/oplus/mms/ui/main/uiprocessor/h;)V

    .line 56
    .line 57
    .line 58
    const/16 p0, 0xd

    .line 59
    .line 60
    invoke-static {p1, p0, v0}, Lcom/oplus/mms/framework/api/locationPick/LocationPickProxy;->e(Landroid/content/Context;ILjh/b;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object p0, p0, Lcom/oplus/mms/rcs/datamodel/f$b;->f:Lcom/oplus/mms/ui/main/uiprocessor/h;

    .line 65
    .line 66
    invoke-interface {p0}, Lcom/oplus/mms/ui/main/uiprocessor/h;->o()Lcom/android/mms/ui/mediapicker/h0;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    const-string p1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 73
    .line 74
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 75
    .line 76
    filled-new-array {p1, v0}, [Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/4 v0, 0x2

    .line 81
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->requestPermissions([Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_0
    return-void
.end method
