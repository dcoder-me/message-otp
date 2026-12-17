.class final Lcom/juphoon/rcs/tool/RcsIconManager$4;
.super Ljava/lang/Object;
.source "RcsIconManager.java"

# interfaces
.implements Lcom/juphoon/rcs/tool/HttpUtils$LoaderCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juphoon/rcs/tool/RcsIconManager;->getAISMIconUriByPaIconUrl(Ljava/lang/String;Ljava/lang/String;Lcom/juphoon/rcs/tool/RcsIconManager$LoaderCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$callback:Lcom/juphoon/rcs/tool/RcsIconManager$LoaderCallback;


# direct methods
.method constructor <init>(Lcom/juphoon/rcs/tool/RcsIconManager$LoaderCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/juphoon/rcs/tool/RcsIconManager$4;->val$callback:Lcom/juphoon/rcs/tool/RcsIconManager$LoaderCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoadFinished(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/juphoon/rcs/tool/RcsIconManager$4;->val$callback:Lcom/juphoon/rcs/tool/RcsIconManager$LoaderCallback;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/juphoon/rcs/tool/RcsIconManager$LoaderCallback;->onLoadFinished(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
