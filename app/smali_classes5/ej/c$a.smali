.class Lej/c$a;
.super Ljava/lang/Object;
.source "FeedbackUtil.java"

# interfaces
.implements Lcom/customer/feedback/sdk/FeedbackHelper$UploadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lej/c;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onUploaded(Z)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "onUploaded isUploaded="

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "FeedbackUtil"

    .line 19
    .line 20
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const p0, 0xbec33ad

    .line 24
    .line 25
    .line 26
    const-string p1, "click_setting_help_and_feedback_submit_btn"

    .line 27
    .line 28
    invoke-static {p0, p1}, Lej/f;->b(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
