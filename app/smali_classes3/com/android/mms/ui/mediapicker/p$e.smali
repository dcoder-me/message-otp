.class Lcom/android/mms/ui/mediapicker/p$e;
.super Ljava/lang/Object;
.source "CameraMediaChooser.java"

# interfaces
.implements Lcom/oplus/mms/tool/f$i;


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

.field final synthetic b:Lcom/oplus/mms/librcs/flavor/juphoon/e0$f;

.field final synthetic c:Lcom/android/mms/ui/mediapicker/p;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/mediapicker/p;Lcom/android/mms/datamodel/data/MessagePartData;Lcom/oplus/mms/librcs/flavor/juphoon/e0$f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/p$e;->c:Lcom/android/mms/ui/mediapicker/p;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/mms/ui/mediapicker/p$e;->a:Lcom/android/mms/datamodel/data/MessagePartData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/mms/ui/mediapicker/p$e;->b:Lcom/oplus/mms/librcs/flavor/juphoon/e0$f;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/p$e;->a:Lcom/android/mms/datamodel/data/MessagePartData;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p$e;->b:Lcom/oplus/mms/librcs/flavor/juphoon/e0$f;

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
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/p$e;->c:Lcom/android/mms/ui/mediapicker/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/l0;->c0()Lcom/android/mms/ui/mediapicker/i0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p$e;->a:Lcom/android/mms/datamodel/data/MessagePartData;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, p0, v1}, Lcom/android/mms/ui/mediapicker/i0;->G2(Lcom/android/mms/datamodel/data/MessagePartData;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
