.class final Lcom/oplus/mms/rcs/mediapicker/FileChooserItem$onHandleData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "FileChooserItem.kt"

# interfaces
.implements Luv/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/rcs/mediapicker/FileChooserItem;->c(Landroid/content/Context;ILandroid/content/Intent;Ljh/e;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/q<",
        "Landroid/net/Uri;",
        "Ljava/io/File;",
        "Landroid/net/Uri;",
        "Lcom/android/mms/datamodel/data/MessagePartData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Landroid/net/Uri;",
        "<anonymous parameter 0>",
        "Ljava/io/File;",
        "cachedFile",
        "scratchAttachmentUri",
        "Lcom/android/mms/datamodel/data/MessagePartData;",
        "a",
        "(Landroid/net/Uri;Ljava/io/File;Landroid/net/Uri;)Lcom/android/mms/datamodel/data/MessagePartData;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $consumer:Ljh/e;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/oplus/mms/rcs/mediapicker/FileChooserItem;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/oplus/mms/rcs/mediapicker/FileChooserItem;Ljh/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/rcs/mediapicker/FileChooserItem$onHandleData$1;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/rcs/mediapicker/FileChooserItem$onHandleData$1;->this$0:Lcom/oplus/mms/rcs/mediapicker/FileChooserItem;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/rcs/mediapicker/FileChooserItem$onHandleData$1;->$consumer:Ljh/e;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Ljava/io/File;Landroid/net/Uri;)Lcom/android/mms/datamodel/data/MessagePartData;
    .locals 1

    .line 1
    const-string v0, "<anonymous parameter 0>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "cachedFile"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "scratchAttachmentUri"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/oplus/mms/rcs/mediapicker/FileChooserItem$onHandleData$1;->$context:Landroid/content/Context;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/oplus/mms/rcs/mediapicker/FileChooserItem$onHandleData$1;->this$0:Lcom/oplus/mms/rcs/mediapicker/FileChooserItem;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/oplus/mms/rcs/mediapicker/FileChooserItem$onHandleData$1;->$consumer:Ljh/e;

    .line 23
    .line 24
    invoke-static {v0, p1, p2, p0, p3}, Lcom/oplus/mms/rcs/mediapicker/FileChooserItem;->f(Lcom/oplus/mms/rcs/mediapicker/FileChooserItem;Landroid/content/Context;Ljava/io/File;Ljh/e;Landroid/net/Uri;)Lcom/android/mms/datamodel/data/MessagePartData;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    check-cast p2, Ljava/io/File;

    .line 4
    .line 5
    check-cast p3, Landroid/net/Uri;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/mms/rcs/mediapicker/FileChooserItem$onHandleData$1;->a(Landroid/net/Uri;Ljava/io/File;Landroid/net/Uri;)Lcom/android/mms/datamodel/data/MessagePartData;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
