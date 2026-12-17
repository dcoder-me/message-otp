.class Lcom/android/mms/ui/mediapicker/y$b;
.super Ljava/lang/Object;
.source "GalleryMediaChooser.java"

# interfaces
.implements Lcom/oplus/mms/librcs/flavor/juphoon/e0$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/mediapicker/y;->I(Lcom/android/mms/datamodel/data/MessagePartData;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/datamodel/data/MessagePartData;

.field final synthetic b:Z

.field final synthetic c:Lcom/android/mms/ui/mediapicker/y;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/mediapicker/y;Lcom/android/mms/datamodel/data/MessagePartData;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/y$b;->c:Lcom/android/mms/ui/mediapicker/y;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/mms/ui/mediapicker/y$b;->a:Lcom/android/mms/datamodel/data/MessagePartData;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/android/mms/ui/mediapicker/y$b;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic c(Lcom/android/mms/ui/mediapicker/y$b;Lcom/android/mms/datamodel/data/MessagePartData;Landroid/net/Uri;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/mms/ui/mediapicker/y$b;->d(Lcom/android/mms/datamodel/data/MessagePartData;Landroid/net/Uri;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic d(Lcom/android/mms/datamodel/data/MessagePartData;Landroid/net/Uri;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lcom/android/mms/datamodel/data/MessagePartData;->setContentUri(Landroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/y$b;->c:Lcom/android/mms/ui/mediapicker/y;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/android/mms/ui/mediapicker/y;->m0(Lcom/android/mms/ui/mediapicker/y;)Lcom/android/mms/ui/mediapicker/GalleryGridView;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1, p3}, Lcom/android/mms/ui/mediapicker/GalleryGridView;->v(Lcom/android/mms/datamodel/data/MessagePartData;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/y$b;->a:Lcom/android/mms/datamodel/data/MessagePartData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/MessagePartData;->isVideo()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/y$b;->c:Lcom/android/mms/ui/mediapicker/y;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/android/mms/ui/mediapicker/y;->n0(Lcom/android/mms/ui/mediapicker/y;)Landroidx/appcompat/app/AlertDialog;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/y$b;->c:Lcom/android/mms/ui/mediapicker/y;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/d0;->P()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/app/Activity;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/oplus/mms/tool/f;->g(Landroid/app/Activity;)Landroidx/appcompat/app/AlertDialog;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p0, v0}, Lcom/android/mms/ui/mediapicker/y;->o0(Lcom/android/mms/ui/mediapicker/y;Landroidx/appcompat/app/AlertDialog;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public b(ZLandroid/net/Uri;ZLcom/oplus/mms/librcs/flavor/juphoon/v$a;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->w(Lcom/oplus/mms/librcs/flavor/juphoon/e0$f;)V

    .line 2
    .line 3
    .line 4
    iget-object p4, p0, Lcom/android/mms/ui/mediapicker/y$b;->a:Lcom/android/mms/datamodel/data/MessagePartData;

    .line 5
    .line 6
    invoke-virtual {p4}, Lcom/android/mms/datamodel/data/MessagePartData;->isVideo()Z

    .line 7
    .line 8
    .line 9
    move-result p4

    .line 10
    if-eqz p4, :cond_0

    .line 11
    .line 12
    iget-object p4, p0, Lcom/android/mms/ui/mediapicker/y$b;->c:Lcom/android/mms/ui/mediapicker/y;

    .line 13
    .line 14
    invoke-static {p4}, Lcom/android/mms/ui/mediapicker/y;->n0(Lcom/android/mms/ui/mediapicker/y;)Landroidx/appcompat/app/AlertDialog;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    iget-object p4, p0, Lcom/android/mms/ui/mediapicker/y$b;->c:Lcom/android/mms/ui/mediapicker/y;

    .line 21
    .line 22
    invoke-static {p4}, Lcom/android/mms/ui/mediapicker/y;->n0(Lcom/android/mms/ui/mediapicker/y;)Landroidx/appcompat/app/AlertDialog;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    invoke-virtual {p4}, Landroid/app/Dialog;->isShowing()Z

    .line 27
    .line 28
    .line 29
    move-result p4

    .line 30
    if-eqz p4, :cond_0

    .line 31
    .line 32
    iget-object p4, p0, Lcom/android/mms/ui/mediapicker/y$b;->c:Lcom/android/mms/ui/mediapicker/y;

    .line 33
    .line 34
    invoke-static {p4}, Lcom/android/mms/ui/mediapicker/y;->n0(Lcom/android/mms/ui/mediapicker/y;)Landroidx/appcompat/app/AlertDialog;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    invoke-virtual {p4}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 39
    .line 40
    .line 41
    :cond_0
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/y$b;->a:Lcom/android/mms/datamodel/data/MessagePartData;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->isVideo()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-ne p3, p1, :cond_1

    .line 50
    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p3, p0, Lcom/android/mms/ui/mediapicker/y$b;->a:Lcom/android/mms/datamodel/data/MessagePartData;

    .line 58
    .line 59
    iget-boolean p4, p0, Lcom/android/mms/ui/mediapicker/y$b;->b:Z

    .line 60
    .line 61
    new-instance v0, Lcom/android/mms/ui/mediapicker/z;

    .line 62
    .line 63
    invoke-direct {v0, p0, p3, p2, p4}, Lcom/android/mms/ui/mediapicker/z;-><init>(Lcom/android/mms/ui/mediapicker/y$b;Lcom/android/mms/datamodel/data/MessagePartData;Landroid/net/Uri;Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/y$b;->c:Lcom/android/mms/ui/mediapicker/y;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/d0;->P()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const p1, 0x7f1201a6

    .line 77
    .line 78
    .line 79
    invoke-static {p0, p1}, Leh/c;->h(Landroid/content/Context;I)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method
