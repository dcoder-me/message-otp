.class public interface abstract Loi/b;
.super Ljava/lang/Object;
.source "INetMessageData.kt"

# interfaces
.implements Lcom/oplus/mms/framework/libmessage/data/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loi/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0002\u0008&\u0008f\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0011\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0011\u0010\u0008\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0004J\u0011\u0010\n\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0007J\u0011\u0010\u000b\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0007J\u0011\u0010\u000c\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0007R\u0016\u0010\u000e\u001a\u0004\u0018\u00010\u00058&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u0007R\u0016\u0010\u0010\u001a\u0004\u0018\u00010\u00058&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0007R\u0016\u0010\u0012\u001a\u0004\u0018\u00010\u00058&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0007R\u0016\u0010\u0014\u001a\u0004\u0018\u00010\u00058&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0007R\u0016\u0010\u0018\u001a\u0004\u0018\u00010\u00158&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u001a\u001a\u0004\u0018\u00010\u00058&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u0007R\u0016\u0010\u001c\u001a\u0004\u0018\u00010\u00158&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u0017R\u0016\u0010\u001e\u001a\u0004\u0018\u00010\u00058&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u0007R\u0016\u0010 \u001a\u0004\u0018\u00010\u00158&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010\u0017R\u0016\u0010\"\u001a\u0004\u0018\u00010\u00158&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\u0017R\u0016\u0010$\u001a\u0004\u0018\u00010\u00158&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010\u0017R\u0016\u0010&\u001a\u0004\u0018\u00010\u00158&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010\u0017R\u0016\u0010(\u001a\u0004\u0018\u00010\u00158&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010\u0017R\u0016\u0010*\u001a\u0004\u0018\u00010\u00158&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010\u0017R\u0016\u0010,\u001a\u0004\u0018\u00010\u00158&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010\u0017R\u0016\u0010.\u001a\u0004\u0018\u00010\u00058&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010\u0007R\u0016\u00100\u001a\u0004\u0018\u00010\u00058&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008/\u0010\u0007R\u0016\u00102\u001a\u0004\u0018\u00010\u00058&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00081\u0010\u0007R\u0016\u00104\u001a\u0004\u0018\u00010\u00058&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00083\u0010\u0007R\u0016\u00106\u001a\u0004\u0018\u00010\u00058&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00085\u0010\u0007R\u0016\u00108\u001a\u0004\u0018\u00010\u00058&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00087\u0010\u0007R\u0016\u0010:\u001a\u0004\u0018\u00010\u00058&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00089\u0010\u0007\u00a8\u0006;"
    }
    d2 = {
        "Loi/b;",
        "Lcom/oplus/mms/framework/libmessage/data/a;",
        "",
        "L",
        "()Z",
        "",
        "w",
        "()Ljava/lang/String;",
        "W",
        "Y",
        "O",
        "Z",
        "u0",
        "i",
        "extId",
        "D",
        "localMessageId",
        "x",
        "serverMessageId",
        "u",
        "serviceId",
        "",
        "n",
        "()Ljava/lang/Integer;",
        "chatType",
        "getContent",
        "content",
        "getContentType",
        "contentType",
        "getContentDescription",
        "contentDescription",
        "r0",
        "respondCode",
        "p0",
        "mediaPlayed",
        "f0",
        "mediaType",
        "E",
        "channelType",
        "e",
        "from",
        "J0",
        "dataInt4",
        "F0",
        "dataInt5",
        "F",
        "pushId",
        "J",
        "taskId",
        "q",
        "extra",
        "j0",
        "extension",
        "P0",
        "snippet",
        "t0",
        "extSubject",
        "p",
        "quickCardJson",
        "libnetmessage_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# virtual methods
.method public abstract D()Ljava/lang/String;
.end method

.method public abstract E()Ljava/lang/Integer;
.end method

.method public abstract F()Ljava/lang/String;
.end method

.method public abstract F0()Ljava/lang/Integer;
.end method

.method public abstract J()Ljava/lang/String;
.end method

.method public abstract J0()Ljava/lang/Integer;
.end method

.method public abstract L()Z
.end method

.method public abstract O()Ljava/lang/String;
.end method

.method public abstract P0()Ljava/lang/String;
.end method

.method public abstract W()Ljava/lang/String;
.end method

.method public abstract Y()Z
.end method

.method public abstract Z()Ljava/lang/String;
.end method

.method public abstract e()Ljava/lang/Integer;
.end method

.method public abstract f0()Ljava/lang/Integer;
.end method

.method public abstract getContent()Ljava/lang/String;
.end method

.method public abstract getContentDescription()Ljava/lang/String;
.end method

.method public abstract getContentType()Ljava/lang/Integer;
.end method

.method public abstract i()Ljava/lang/String;
.end method

.method public abstract j0()Ljava/lang/String;
.end method

.method public abstract n()Ljava/lang/Integer;
.end method

.method public abstract p()Ljava/lang/String;
.end method

.method public abstract p0()Ljava/lang/Integer;
.end method

.method public abstract q()Ljava/lang/String;
.end method

.method public abstract r0()Ljava/lang/Integer;
.end method

.method public abstract t0()Ljava/lang/String;
.end method

.method public abstract u()Ljava/lang/String;
.end method

.method public abstract u0()Ljava/lang/String;
.end method

.method public abstract w()Ljava/lang/String;
.end method

.method public abstract x()Ljava/lang/String;
.end method
