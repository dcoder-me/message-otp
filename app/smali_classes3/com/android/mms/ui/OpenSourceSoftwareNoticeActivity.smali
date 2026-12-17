.class public Lcom/android/mms/ui/OpenSourceSoftwareNoticeActivity;
.super Lcom/oplus/mms/ui/BaseAppCompatActivity;
.source "OpenSourceSoftwareNoticeActivity.java"


# instance fields
.field private final j:Ljava/lang/String;

.field private k:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field private l:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "file:///android_asset/open_source_software_notice.html"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/android/mms/ui/OpenSourceSoftwareNoticeActivity;->j:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/android/mms/ui/OpenSourceSoftwareNoticeActivity;->k:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/android/mms/ui/OpenSourceSoftwareNoticeActivity;->l:Landroid/webkit/WebView;

    .line 12
    .line 13
    return-void
.end method

.method private f0()V
    .locals 2

    .line 1
    const v0, 0x7f0a0608

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/android/mms/ui/OpenSourceSoftwareNoticeActivity;->k:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 11
    .line 12
    const v1, 0x7f0802ab

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/android/mms/ui/OpenSourceSoftwareNoticeActivity;->k:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 19
    .line 20
    new-instance v1, Lcom/android/mms/ui/OpenSourceSoftwareNoticeActivity$a;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/android/mms/ui/OpenSourceSoftwareNoticeActivity$a;-><init>(Lcom/android/mms/ui/OpenSourceSoftwareNoticeActivity;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private g0()V
    .locals 2

    .line 1
    const v0, 0x7f0a0197

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/webkit/WebView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/android/mms/ui/OpenSourceSoftwareNoticeActivity;->l:Landroid/webkit/WebView;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/android/mms/ui/OpenSourceSoftwareNoticeActivity;->l:Landroid/webkit/WebView;

    .line 37
    .line 38
    const-string v0, "file:///android_asset/open_source_software_notice.html"

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 3

    .line 1
    const-string v0, "exit_page"

    .line 2
    .line 3
    const-string v1, "open_source_licenses_back"

    .line 4
    .line 5
    const v2, 0xbec1fe0

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lej/g;->l(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d01cd

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/android/mms/ui/OpenSourceSoftwareNoticeActivity;->f0()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/android/mms/ui/OpenSourceSoftwareNoticeActivity;->g0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
