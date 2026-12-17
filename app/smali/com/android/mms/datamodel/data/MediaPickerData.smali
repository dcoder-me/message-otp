.class public Lcom/android/mms/datamodel/data/MediaPickerData;
.super Lh1/a;
.source "MediaPickerData.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/datamodel/data/MediaPickerData$a;,
        Lcom/android/mms/datamodel/data/MediaPickerData$b;
    }
.end annotation


# instance fields
.field private final c:Landroid/content/Context;

.field private d:Landroidx/loader/app/a;

.field private final e:Lcom/android/mms/datamodel/data/MediaPickerData$a;

.field private f:Lcom/android/mms/datamodel/data/MediaPickerData$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lh1/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/mms/datamodel/data/MediaPickerData;->c:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Lcom/android/mms/datamodel/data/MediaPickerData$a;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Lcom/android/mms/datamodel/data/MediaPickerData$a;-><init>(Lcom/android/mms/datamodel/data/MediaPickerData;Lcom/android/mms/datamodel/data/w;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/android/mms/datamodel/data/MediaPickerData;->e:Lcom/android/mms/datamodel/data/MediaPickerData$a;

    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic s(Lcom/android/mms/datamodel/data/MediaPickerData;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MediaPickerData;->c:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t(Lcom/android/mms/datamodel/data/MediaPickerData;)Lcom/android/mms/datamodel/data/MediaPickerData$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MediaPickerData;->f:Lcom/android/mms/datamodel/data/MediaPickerData$b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/data/MediaPickerData;->d:Landroidx/loader/app/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroidx/loader/app/a;->a(I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/android/mms/datamodel/data/MediaPickerData;->d:Landroidx/loader/app/a;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public u(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MediaPickerData;->d:Landroidx/loader/app/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/loader/app/a;->a(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public v()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/android/mms/b;->d()Lp1/f;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "selected_media_picker_chooser_index"

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    invoke-virtual {p0, v0, v1}, Lp1/f;->c(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public w(Landroidx/loader/app/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/data/MediaPickerData;->d:Landroidx/loader/app/a;

    .line 2
    .line 3
    return-void
.end method

.method public x(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/android/mms/b;->d()Lp1/f;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "selected_media_picker_chooser_index"

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lp1/f;->i(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public y(ILh1/d;Landroid/os/Bundle;Lcom/android/mms/datamodel/data/MediaPickerData$b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lh1/d<",
            "Lcom/android/mms/datamodel/data/MediaPickerData;",
            ">;",
            "Landroid/os/Bundle;",
            "Lcom/android/mms/datamodel/data/MediaPickerData$b;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    new-instance p3, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const-string v0, "bindingId"

    .line 9
    .line 10
    invoke-virtual {p2}, Lh1/d;->e()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p3, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    if-ne p1, p2, :cond_1

    .line 19
    .line 20
    iget-object p2, p0, Lcom/android/mms/datamodel/data/MediaPickerData;->d:Landroidx/loader/app/a;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/android/mms/datamodel/data/MediaPickerData;->e:Lcom/android/mms/datamodel/data/MediaPickerData$a;

    .line 23
    .line 24
    invoke-virtual {p2, p1, p3, v0}, Landroidx/loader/app/a;->e(ILandroid/os/Bundle;Landroidx/loader/app/a$a;)Landroidx/loader/content/Loader;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroidx/loader/content/Loader;->a()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string p1, "Unsupported loader id for media picker!"

    .line 33
    .line 34
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iput-object p4, p0, Lcom/android/mms/datamodel/data/MediaPickerData;->f:Lcom/android/mms/datamodel/data/MediaPickerData$b;

    .line 38
    .line 39
    return-void
.end method
