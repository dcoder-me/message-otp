.class Lcom/android/mms/ui/mediapicker/y$c;
.super Ljava/lang/Object;
.source "GalleryMediaChooser.java"

# interfaces
.implements Lcom/oplus/mms/tool/f$i;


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

.field final synthetic b:Lcom/oplus/mms/librcs/flavor/juphoon/e0$f;

.field final synthetic c:Z

.field final synthetic d:Lcom/android/mms/ui/mediapicker/y;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/mediapicker/y;Lcom/android/mms/datamodel/data/MessagePartData;Lcom/oplus/mms/librcs/flavor/juphoon/e0$f;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/y$c;->d:Lcom/android/mms/ui/mediapicker/y;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/mms/ui/mediapicker/y$c;->a:Lcom/android/mms/datamodel/data/MessagePartData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/mms/ui/mediapicker/y$c;->b:Lcom/oplus/mms/librcs/flavor/juphoon/e0$f;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/android/mms/ui/mediapicker/y$c;->c:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/y$c;->a:Lcom/android/mms/datamodel/data/MessagePartData;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/y$c;->b:Lcom/oplus/mms/librcs/flavor/juphoon/e0$f;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/oplus/mms/tool/f;->v(Lcom/android/mms/datamodel/data/MessagePartData;Lcom/oplus/mms/librcs/flavor/juphoon/e0$f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/y$c;->d:Lcom/android/mms/ui/mediapicker/y;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/mms/ui/mediapicker/y;->m0(Lcom/android/mms/ui/mediapicker/y;)Lcom/android/mms/ui/mediapicker/GalleryGridView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/y$c;->a:Lcom/android/mms/datamodel/data/MessagePartData;

    .line 8
    .line 9
    iget-boolean p0, p0, Lcom/android/mms/ui/mediapicker/y$c;->c:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Lcom/android/mms/ui/mediapicker/GalleryGridView;->v(Lcom/android/mms/datamodel/data/MessagePartData;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
