.class public final Lzb/a;
.super Lcom/android/mms/ui/mediapicker/j0;
.source "BeidouPresetMessageInput.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0011\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lzb/a;",
        "Lcom/android/mms/ui/mediapicker/j0;",
        "Lcom/android/mms/ui/conversation/p3$a;",
        "baseHost",
        "Lcom/android/mms/ui/conversation/r3$d;",
        "host",
        "Lh1/f;",
        "Lcom/android/mms/datamodel/data/DraftMessageData;",
        "draftDataModel",
        "Lcom/android/mms/ui/mediapicker/j0$b;",
        "mediaPickerListener",
        "Landroidx/fragment/app/FragmentManager;",
        "fragmentManager",
        "<init>",
        "(Lcom/android/mms/ui/conversation/p3$a;Lcom/android/mms/ui/conversation/r3$d;Lh1/f;Lcom/android/mms/ui/mediapicker/j0$b;Landroidx/fragment/app/FragmentManager;)V",
        "Lcom/android/mms/ui/mediapicker/h0;",
        "p",
        "()Lcom/android/mms/ui/mediapicker/h0;",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/android/mms/ui/conversation/p3$a;Lcom/android/mms/ui/conversation/r3$d;Lh1/f;Lcom/android/mms/ui/mediapicker/j0$b;Landroidx/fragment/app/FragmentManager;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/ui/conversation/p3$a;",
            "Lcom/android/mms/ui/conversation/r3$d;",
            "Lh1/f<",
            "Lcom/android/mms/datamodel/data/DraftMessageData;",
            ">;",
            "Lcom/android/mms/ui/mediapicker/j0$b;",
            "Landroidx/fragment/app/FragmentManager;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "baseHost"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "host"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "draftDataModel"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "mediaPickerListener"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "fragmentManager"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct/range {p0 .. p5}, Lcom/android/mms/ui/mediapicker/j0;-><init>(Lcom/android/mms/ui/conversation/p3$a;Lcom/android/mms/ui/conversation/r3$d;Lh1/f;Lcom/android/mms/ui/mediapicker/j0$b;Landroidx/fragment/app/FragmentManager;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public p()Lcom/android/mms/ui/mediapicker/h0;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->P()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0}, Lcom/android/mms/ui/mediapicker/j0;->p()Lcom/android/mms/ui/mediapicker/h0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return-object p0
.end method
