.class Lcom/android/mms/ui/mediapicker/p$d;
.super Ljava/lang/Object;
.source "CameraMediaChooser.java"

# interfaces
.implements Lcom/oplus/mms/librcs/flavor/juphoon/e0$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/mediapicker/p;->T1(Lcom/android/mms/datamodel/data/MessagePartData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/datamodel/data/MessagePartData;

.field final synthetic b:Lcom/android/mms/ui/mediapicker/p;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/mediapicker/p;Lcom/android/mms/datamodel/data/MessagePartData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/p$d;->b:Lcom/android/mms/ui/mediapicker/p;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/mms/ui/mediapicker/p$d;->a:Lcom/android/mms/datamodel/data/MessagePartData;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/p$d;->a:Lcom/android/mms/datamodel/data/MessagePartData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/MessagePartData;->isVideo()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/p$d;->b:Lcom/android/mms/ui/mediapicker/p;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/android/mms/ui/mediapicker/p;->v0(Lcom/android/mms/ui/mediapicker/p;)Landroidx/appcompat/app/AlertDialog;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/p$d;->b:Lcom/android/mms/ui/mediapicker/p;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/d0;->P()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/app/Activity;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/oplus/mms/tool/f;->g(Landroid/app/Activity;)Landroidx/appcompat/app/AlertDialog;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lcom/android/mms/ui/mediapicker/p;->V0(Lcom/android/mms/ui/mediapicker/p;Landroidx/appcompat/app/AlertDialog;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p$d;->b:Lcom/android/mms/ui/mediapicker/p;

    .line 33
    .line 34
    invoke-static {p0}, Lcom/android/mms/ui/mediapicker/p;->v0(Lcom/android/mms/ui/mediapicker/p;)Landroidx/appcompat/app/AlertDialog;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public b(ZLandroid/net/Uri;ZLcom/oplus/mms/librcs/flavor/juphoon/v$a;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->w(Lcom/oplus/mms/librcs/flavor/juphoon/e0$f;)V

    .line 2
    .line 3
    .line 4
    iget-object p4, p0, Lcom/android/mms/ui/mediapicker/p$d;->a:Lcom/android/mms/datamodel/data/MessagePartData;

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
    iget-object p4, p0, Lcom/android/mms/ui/mediapicker/p$d;->b:Lcom/android/mms/ui/mediapicker/p;

    .line 13
    .line 14
    invoke-static {p4}, Lcom/android/mms/ui/mediapicker/p;->v0(Lcom/android/mms/ui/mediapicker/p;)Landroidx/appcompat/app/AlertDialog;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    iget-object p4, p0, Lcom/android/mms/ui/mediapicker/p$d;->b:Lcom/android/mms/ui/mediapicker/p;

    .line 21
    .line 22
    invoke-static {p4}, Lcom/android/mms/ui/mediapicker/p;->v0(Lcom/android/mms/ui/mediapicker/p;)Landroidx/appcompat/app/AlertDialog;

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
    iget-object p4, p0, Lcom/android/mms/ui/mediapicker/p$d;->b:Lcom/android/mms/ui/mediapicker/p;

    .line 33
    .line 34
    invoke-static {p4}, Lcom/android/mms/ui/mediapicker/p;->v0(Lcom/android/mms/ui/mediapicker/p;)Landroidx/appcompat/app/AlertDialog;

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
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/p$d;->a:Lcom/android/mms/datamodel/data/MessagePartData;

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
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/p$d;->a:Lcom/android/mms/datamodel/data/MessagePartData;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lcom/android/mms/datamodel/data/MessagePartData;->setContentUri(Landroid/net/Uri;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/p$d;->b:Lcom/android/mms/ui/mediapicker/p;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/android/mms/ui/mediapicker/l0;->c0()Lcom/android/mms/ui/mediapicker/i0;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p$d;->a:Lcom/android/mms/datamodel/data/MessagePartData;

    .line 65
    .line 66
    const/4 p2, 0x1

    .line 67
    invoke-virtual {p1, p0, p2}, Lcom/android/mms/ui/mediapicker/i0;->G2(Lcom/android/mms/datamodel/data/MessagePartData;Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p$d;->b:Lcom/android/mms/ui/mediapicker/p;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/d0;->P()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const p1, 0x7f1201a6

    .line 78
    .line 79
    .line 80
    invoke-static {p0, p1}, Leh/c;->h(Landroid/content/Context;I)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method
