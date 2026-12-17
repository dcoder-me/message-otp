.class public final Lcom/oplus/mms/ui/TedUploadBugFragment$b;
.super Ljava/lang/Object;
.source "TedUploadBugFragment.kt"

# interfaces
.implements Lcom/ted/android/core/FeedbackHelper$FeedbackCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/TedUploadBugFragment;->g3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/oplus/mms/ui/TedUploadBugFragment$b",
        "Lcom/ted/android/core/FeedbackHelper$FeedbackCallBack;",
        "Ljv/q;",
        "onSuccess",
        "()V",
        "",
        "s",
        "onFailed",
        "(Ljava/lang/String;)V",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/TedUploadBugFragment;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/TedUploadBugFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/TedUploadBugFragment$b;->a:Lcom/oplus/mms/ui/TedUploadBugFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "s"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/oplus/mms/ui/TedUploadBugFragment;->c3()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "Upload failed"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/oplus/mms/ui/TedUploadBugFragment$b;->a:Lcom/oplus/mms/ui/TedUploadBugFragment;

    .line 16
    .line 17
    const p1, 0x7f1207f4

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/TedUploadBugFragment;->f3(Lcom/oplus/mms/ui/TedUploadBugFragment;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/TedUploadBugFragment$b;->a:Lcom/oplus/mms/ui/TedUploadBugFragment;

    .line 2
    .line 3
    const v1, 0x7f1207f5

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/oplus/mms/ui/TedUploadBugFragment;->f3(Lcom/oplus/mms/ui/TedUploadBugFragment;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/oplus/mms/ui/TedUploadBugFragment$b;->a:Lcom/oplus/mms/ui/TedUploadBugFragment;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/mms/ui/TedUploadBugFragment;->h3()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
