.class public Lcom/ted/age;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/android/common/update/interf/OnDownloadItemListener;


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ted/age;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFileDownloaded(Lcom/ted/android/common/update/model/UpdateFileItem;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/age;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/ted/sdk/yellow/update/Updater;->a(Landroid/content/Context;Lcom/ted/android/common/update/model/UpdateFileItem;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
