.class Lcom/android/mms/datamodel/data/MediaPickerData$a;
.super Ljava/lang/Object;
.source "MediaPickerData.java"

# interfaces
.implements Landroidx/loader/app/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/datamodel/data/MediaPickerData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/loader/app/a$a<",
        "Landroid/database/Cursor;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/datamodel/data/MediaPickerData;


# direct methods
.method private constructor <init>(Lcom/android/mms/datamodel/data/MediaPickerData;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/mms/datamodel/data/MediaPickerData$a;->a:Lcom/android/mms/datamodel/data/MediaPickerData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/mms/datamodel/data/MediaPickerData;Lcom/android/mms/datamodel/data/w;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/data/MediaPickerData$a;-><init>(Lcom/android/mms/datamodel/data/MediaPickerData;)V

    return-void
.end method


# virtual methods
.method public A2(Landroidx/loader/content/Loader;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/Loader<",
            "Landroid/database/Cursor;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/android/mms/datamodel/a;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/android/mms/datamodel/data/MediaPickerData$a;->a:Lcom/android/mms/datamodel/data/MediaPickerData;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/android/mms/datamodel/a;->T()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v1, v0}, Lh1/a;->p(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/loader/content/Loader;->k()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x1

    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    const-string p0, "Unknown loader id for media picker!"

    .line 24
    .line 25
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/android/mms/datamodel/data/MediaPickerData$a;->a:Lcom/android/mms/datamodel/data/MediaPickerData;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/android/mms/datamodel/data/MediaPickerData;->t(Lcom/android/mms/datamodel/data/MediaPickerData;)Lcom/android/mms/datamodel/data/MediaPickerData$b;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MediaPickerData$a;->a:Lcom/android/mms/datamodel/data/MediaPickerData;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-interface {p1, p0, v1, v0}, Lcom/android/mms/datamodel/data/MediaPickerData$b;->H(Lcom/android/mms/datamodel/data/MediaPickerData;Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string p0, "MessagingApp"

    .line 43
    .line 44
    const-string p1, "Loader reset after unbinding the media picker"

    .line 45
    .line 46
    invoke-static {p0, p1}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public a(Landroidx/loader/content/Loader;Landroid/database/Cursor;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/Loader<",
            "Landroid/database/Cursor;",
            ">;",
            "Landroid/database/Cursor;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/android/mms/datamodel/a;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/android/mms/datamodel/data/MediaPickerData$a;->a:Lcom/android/mms/datamodel/data/MediaPickerData;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/android/mms/datamodel/a;->T()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v1, v0}, Lh1/a;->p(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/loader/content/Loader;->k()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x1

    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    const-string p0, "Unknown loader id for gallery picker!"

    .line 24
    .line 25
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/android/mms/datamodel/data/MediaPickerData$a;->a:Lcom/android/mms/datamodel/data/MediaPickerData;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/android/mms/datamodel/data/MediaPickerData;->t(Lcom/android/mms/datamodel/data/MediaPickerData;)Lcom/android/mms/datamodel/data/MediaPickerData$b;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MediaPickerData$a;->a:Lcom/android/mms/datamodel/data/MediaPickerData;

    .line 36
    .line 37
    invoke-interface {p1, p0, p2, v0}, Lcom/android/mms/datamodel/data/MediaPickerData$b;->H(Lcom/android/mms/datamodel/data/MediaPickerData;Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string p0, "MessagingApp"

    .line 42
    .line 43
    const-string p1, "Loader finished after unbinding the media picker"

    .line 44
    .line 45
    invoke-static {p0, p1}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public bridge synthetic v1(Landroidx/loader/content/Loader;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/datamodel/data/MediaPickerData$a;->a(Landroidx/loader/content/Loader;Landroid/database/Cursor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public z1(ILandroid/os/Bundle;)Landroidx/loader/content/Loader;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            ")",
            "Landroidx/loader/content/Loader<",
            "Landroid/database/Cursor;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "bindingId"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p0, Lcom/android/mms/datamodel/data/MediaPickerData$a;->a:Lcom/android/mms/datamodel/data/MediaPickerData;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lh1/a;->p(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    const-string p0, "Unknown loader id for gallery picker!"

    .line 19
    .line 20
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Lcom/android/mms/datamodel/x;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MediaPickerData$a;->a:Lcom/android/mms/datamodel/data/MediaPickerData;

    .line 27
    .line 28
    invoke-static {p0}, Lcom/android/mms/datamodel/data/MediaPickerData;->s(Lcom/android/mms/datamodel/data/MediaPickerData;)Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {p1, p2, p0}, Lcom/android/mms/datamodel/x;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    const-string p0, "MessagingApp"

    .line 37
    .line 38
    const-string p1, "Loader created after unbinding the media picker"

    .line 39
    .line 40
    invoke-static {p0, p1}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method
