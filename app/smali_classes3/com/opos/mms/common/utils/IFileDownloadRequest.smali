.class public interface abstract Lcom/opos/mms/common/utils/IFileDownloadRequest;
.super Ljava/lang/Object;
.source "IFileDownloadRequest.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/mms/common/utils/IFileDownloadRequest$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008f\u0018\u0000 \r2\u00020\u0001:\u0001\u000fJ\'\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J1\u0010\r\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00022\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/opos/mms/common/utils/IFileDownloadRequest;",
        "",
        "",
        "baseUrl",
        "dirPath",
        "fileName",
        "Ljv/q;",
        "b",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "Lcom/opos/mms/common/utils/q;",
        "listener",
        "filePath",
        "messageId",
        "a",
        "(Ljava/lang/String;Lcom/opos/mms/common/utils/q;Ljava/lang/String;Ljava/lang/String;)V",
        "Companion",
        "Mmscommon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/opos/mms/common/utils/IFileDownloadRequest$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/mms/common/utils/IFileDownloadRequest$Companion;->a:Lcom/opos/mms/common/utils/IFileDownloadRequest$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/opos/mms/common/utils/IFileDownloadRequest;->a:Lcom/opos/mms/common/utils/IFileDownloadRequest$Companion;

    .line 4
    .line 5
    return-void
.end method

.method public static getInstance()Lcom/opos/mms/common/utils/IFileDownloadRequest;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/mms/common/utils/IFileDownloadRequest;->a:Lcom/opos/mms/common/utils/IFileDownloadRequest$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/mms/common/utils/IFileDownloadRequest$Companion;->a()Lcom/opos/mms/common/utils/IFileDownloadRequest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Lcom/opos/mms/common/utils/q;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method
