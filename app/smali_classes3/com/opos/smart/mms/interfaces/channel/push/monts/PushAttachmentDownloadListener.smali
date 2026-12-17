.class public interface abstract Lcom/opos/smart/mms/interfaces/channel/push/monts/PushAttachmentDownloadListener;
.super Ljava/lang/Object;
.source "IMontsNetHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J9\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0018\u0010\u0007\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0018\u00010\u00042\u0006\u0010\u0008\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/opos/smart/mms/interfaces/channel/push/monts/PushAttachmentDownloadListener;",
        "",
        "",
        "msgId",
        "Landroid/util/Pair;",
        "",
        "",
        "error",
        "percent",
        "Ljv/q;",
        "onAttachmentDownloadByUrlStatusChanged",
        "(JLandroid/util/Pair;I)V",
        "channel_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# virtual methods
.method public abstract onAttachmentDownloadByUrlStatusChanged(JLandroid/util/Pair;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation
.end method
