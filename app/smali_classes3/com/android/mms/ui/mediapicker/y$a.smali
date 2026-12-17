.class Lcom/android/mms/ui/mediapicker/y$a;
.super Lcom/oplus/mms/foundation/libscheduler/g;
.source "GalleryMediaChooser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/mediapicker/y;->p0(Lcom/android/mms/datamodel/data/PendingAttachmentData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/mms/foundation/libscheduler/g<",
        "Lcom/android/mms/datamodel/data/PendingAttachmentData;",
        "Ljava/lang/Void;",
        "Lcom/android/mms/datamodel/data/MessagePartData;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic e:Lcom/android/mms/ui/mediapicker/y;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/mediapicker/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/y$a;->e:Lcom/android/mms/ui/mediapicker/y;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libscheduler/g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected bridge synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Lcom/android/mms/datamodel/data/PendingAttachmentData;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/mediapicker/y$a;->h([Lcom/android/mms/datamodel/data/PendingAttachmentData;)Lcom/android/mms/datamodel/data/MessagePartData;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected varargs h([Lcom/android/mms/datamodel/data/PendingAttachmentData;)Lcom/android/mms/datamodel/data/MessagePartData;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    if-lez v1, :cond_4

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object p1, p1, v1

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lp1/l0;->B(Landroid/net/Uri;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-static {v1}, Lp1/l0;->b(Landroid/net/Uri;)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    :cond_0
    move-object v1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {v1}, Lp1/l0;->v(Landroid/net/Uri;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iget-object v2, p0, Lcom/android/mms/ui/mediapicker/y$a;->e:Lcom/android/mms/ui/mediapicker/y;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/android/mms/ui/mediapicker/d0;->P()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2, v1}, Lp1/l0;->d(Landroid/content/Context;Landroid/net/Uri;)Landroid/net/Uri;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/android/mms/ui/mediapicker/y$a;->e:Lcom/android/mms/ui/mediapicker/y;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/android/mms/ui/mediapicker/y;->m0(Lcom/android/mms/ui/mediapicker/y;)Lcom/android/mms/ui/mediapicker/GalleryGridView;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/y$a;->e:Lcom/android/mms/ui/mediapicker/y;

    .line 55
    .line 56
    invoke-static {p0}, Lcom/android/mms/ui/mediapicker/y;->m0(Lcom/android/mms/ui/mediapicker/y;)Lcom/android/mms/ui/mediapicker/GalleryGridView;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0, v1}, Lcom/android/mms/ui/mediapicker/GalleryGridView;->q(Landroid/net/Uri;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getText()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentType()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-static {p0, v0, v1, v2, p1}, Lcom/android/mms/datamodel/data/MessagePartData;->createMediaMessagePart(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;II)Lcom/android/mms/datamodel/data/MessagePartData;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_4
    :goto_1
    return-object v0
.end method

.method protected i(Lcom/android/mms/datamodel/data/MessagePartData;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/y$a;->e:Lcom/android/mms/ui/mediapicker/y;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/android/mms/ui/mediapicker/y;->m0(Lcom/android/mms/ui/mediapicker/y;)Lcom/android/mms/ui/mediapicker/GalleryGridView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, p1, v1}, Lcom/android/mms/ui/mediapicker/GalleryGridView;->k(Lcom/android/mms/datamodel/data/MessagePartData;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/y$a;->e:Lcom/android/mms/ui/mediapicker/y;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/y;->j()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/y$a;->e:Lcom/android/mms/ui/mediapicker/y;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/android/mms/ui/mediapicker/y;->m0(Lcom/android/mms/ui/mediapicker/y;)Lcom/android/mms/ui/mediapicker/GalleryGridView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1, v1}, Lcom/android/mms/ui/mediapicker/GalleryGridView;->j(Lcom/android/mms/datamodel/data/MessagePartData;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/y$a;->e:Lcom/android/mms/ui/mediapicker/y;

    .line 39
    .line 40
    invoke-static {p0}, Lcom/android/mms/ui/mediapicker/y;->m0(Lcom/android/mms/ui/mediapicker/y;)Lcom/android/mms/ui/mediapicker/GalleryGridView;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, p1, v1}, Lcom/android/mms/ui/mediapicker/GalleryGridView;->v(Lcom/android/mms/datamodel/data/MessagePartData;Z)V

    .line 45
    .line 46
    .line 47
    nop

    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/mediapicker/y$a;->i(Lcom/android/mms/datamodel/data/MessagePartData;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
