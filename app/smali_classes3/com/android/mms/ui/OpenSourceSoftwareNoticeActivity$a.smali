.class Lcom/android/mms/ui/OpenSourceSoftwareNoticeActivity$a;
.super Ljava/lang/Object;
.source "OpenSourceSoftwareNoticeActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/OpenSourceSoftwareNoticeActivity;->f0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/ui/OpenSourceSoftwareNoticeActivity;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/OpenSourceSoftwareNoticeActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/OpenSourceSoftwareNoticeActivity$a;->a:Lcom/android/mms/ui/OpenSourceSoftwareNoticeActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "about_back"

    .line 2
    .line 3
    invoke-static {p1}, Lej/g;->i(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "exit_page"

    .line 7
    .line 8
    const-string v0, "open_source_licenses_back"

    .line 9
    .line 10
    const v1, 0xbec1fe0

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1, v0}, Lej/g;->l(ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/android/mms/ui/OpenSourceSoftwareNoticeActivity$a;->a:Lcom/android/mms/ui/OpenSourceSoftwareNoticeActivity;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
