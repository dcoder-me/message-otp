.class public interface abstract Lhi/c;
.super Ljava/lang/Object;
.source "IMessagePartData.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0008f\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u000f\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\n\u0010\tJ\u0011\u0010\u000c\u001a\u0004\u0018\u00010\u000bH&\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0011\u0010\u000e\u001a\u0004\u0018\u00010\u000bH&\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u000f\u0010\u0004J\u000f\u0010\u0010\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0010\u0010\u0004J\u000f\u0010\u0011\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0011\u0010\u0004J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u0017H&\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\u001b\u0010\rJ\u000f\u0010\u001c\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u001c\u0010\u0004R\u0014\u0010\u001d\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u0004R\u0014\u0010\u001e\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u0004R\u0014\u0010\u001f\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010\u0004R\u0016\u0010#\u001a\u0004\u0018\u00010 8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"R\u0014\u0010%\u001a\u00020\u000b8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010\rR\u0014\u0010(\u001a\u00020\u00178&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010\'R\u0014\u0010*\u001a\u00020\u00178&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010\'R\u0014\u0010,\u001a\u00020\u000b8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010\rR\u0014\u0010-\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010\u0004R\u0014\u0010.\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008.\u0010\u0004R\u0016\u00100\u001a\u0004\u0018\u00010\u000b8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008/\u0010\rR\u0016\u00102\u001a\u0004\u0018\u00010 8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00081\u0010\"R\u0016\u00104\u001a\u0004\u0018\u00010\u000b8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00083\u0010\rR\u0014\u00105\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00085\u0010\u0004\u00a8\u00066"
    }
    d2 = {
        "Lhi/c;",
        "",
        "",
        "isLocation",
        "()Z",
        "isBDExtData",
        "isVCard",
        "",
        "getLongitude",
        "()D",
        "getLatitude",
        "",
        "getLocation",
        "()Ljava/lang/String;",
        "getAddressDetail",
        "isFileType",
        "isAttachmentDeleted",
        "isVCalendar",
        "Landroid/content/ContentValues;",
        "values",
        "Ljv/q;",
        "populate",
        "(Landroid/content/ContentValues;)V",
        "",
        "played",
        "updatePlayed",
        "(I)V",
        "getFileName",
        "isAttachment",
        "isMedia",
        "isAudio",
        "isPlayed",
        "Landroid/net/Uri;",
        "getThumbnailUri",
        "()Landroid/net/Uri;",
        "thumbnailUri",
        "getMessageId",
        "messageId",
        "getHeight",
        "()I",
        "height",
        "getWidth",
        "width",
        "getPartId",
        "partId",
        "isVideo",
        "isImage",
        "getContentType",
        "contentType",
        "getContentUri",
        "contentUri",
        "getText",
        "text",
        "isText",
        "libmessage_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# virtual methods
.method public abstract getAddressDetail()Ljava/lang/String;
.end method

.method public abstract getContentType()Ljava/lang/String;
.end method

.method public abstract getContentUri()Landroid/net/Uri;
.end method

.method public abstract getFileName()Ljava/lang/String;
.end method

.method public abstract getHeight()I
.end method

.method public abstract getLatitude()D
.end method

.method public abstract getLocation()Ljava/lang/String;
.end method

.method public abstract getLongitude()D
.end method

.method public abstract getMessageId()Ljava/lang/String;
.end method

.method public abstract getPartId()Ljava/lang/String;
.end method

.method public abstract getText()Ljava/lang/String;
.end method

.method public abstract getThumbnailUri()Landroid/net/Uri;
.end method

.method public abstract getWidth()I
.end method

.method public abstract isAttachment()Z
.end method

.method public abstract isAttachmentDeleted()Z
.end method

.method public abstract isAudio()Z
.end method

.method public abstract isBDExtData()Z
.end method

.method public abstract isFileType()Z
.end method

.method public abstract isImage()Z
.end method

.method public abstract isLocation()Z
.end method

.method public abstract isMedia()Z
.end method

.method public abstract isPlayed()Z
.end method

.method public abstract isText()Z
.end method

.method public abstract isVCalendar()Z
.end method

.method public abstract isVCard()Z
.end method

.method public abstract isVideo()Z
.end method

.method public abstract populate(Landroid/content/ContentValues;)V
.end method

.method public abstract updatePlayed(I)V
.end method
