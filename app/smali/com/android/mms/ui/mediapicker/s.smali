.class public Lcom/android/mms/ui/mediapicker/s;
.super Ljava/lang/Object;
.source "DocumentImagePicker.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/ui/mediapicker/s$b;
    }
.end annotation


# instance fields
.field private final a:Landroidx/fragment/app/Fragment;

.field private final b:Lcom/android/mms/ui/mediapicker/s$b;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/android/mms/ui/mediapicker/s$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/s;->a:Landroidx/fragment/app/Fragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/mms/ui/mediapicker/s;->b:Lcom/android/mms/ui/mediapicker/s$b;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a(Lcom/android/mms/ui/mediapicker/s;)Lcom/android/mms/ui/mediapicker/s$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/s;->b:Lcom/android/mms/ui/mediapicker/s$b;

    .line 2
    .line 3
    return-object p0
.end method

.method private d(Landroid/net/Uri;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/ui/mediapicker/s$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/android/mms/ui/mediapicker/s$a;-><init>(Lcom/android/mms/ui/mediapicker/s;Landroid/net/Uri;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    new-array p0, p0, [Ljava/lang/Void;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/oplus/mms/foundation/libscheduler/g;->d([Ljava/lang/Object;)Lcom/oplus/mms/foundation/libscheduler/g;

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.PICK"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "image/*"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/s;->a:Landroidx/fragment/app/Fragment;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x7f1200a3

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0, v2}, Lcom/oplus/mms/libbusinessutil/systemcore/p;->e(Landroid/content/Context;Landroid/content/Intent;I)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/s;->a:Landroidx/fragment/app/Fragment;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "DocumentImagePicker"

    .line 33
    .line 34
    invoke-static {v1, v0, v2}, Lcom/oplus/mms/libbusinessutil/systemcore/MbaPackageHelper;->l(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/s;->a:Landroidx/fragment/app/Fragment;

    .line 42
    .line 43
    const/16 v1, 0x5dc

    .line 44
    .line 45
    invoke-static {p0, v0, v1}, Lzg/a;->l(Landroidx/fragment/app/Fragment;Landroid/content/Intent;I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public c(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/16 v0, 0x5dc

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Lcom/android/mms/ui/mediapicker/s;->d(Landroid/net/Uri;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
