.class public Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;
.super Lcom/oplus/mms/ui/BaseAppCompatActivity;
.source "ChatbotSearchContentActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$c;,
        Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$f;,
        Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$d;,
        Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$e;
    }
.end annotation


# static fields
.field private static final r:Landroid/net/Uri;


# instance fields
.field private j:Lcom/coui/appcompat/searchview/COUISearchBar;

.field private k:Landroidx/recyclerview/widget/RecyclerView;

.field private l:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$c;

.field private p:Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$d;

.field private q:Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "content://com.android.mms.datamodel.SearchContentProvider/chatbot_content_search_chatbot"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->r:Landroid/net/Uri;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private A0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "conversationId"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->n:Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private B0()V
    .locals 5

    .line 1
    sget v0, Lcom/oplus/rcs/ui/k0;->B1:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->L0(Lcom/coui/appcompat/toolbar/COUIToolbar;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/coui/appcompat/searchview/COUISearchBar;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->j:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 18
    .line 19
    new-instance v2, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    sget v4, Lcom/oplus/rcs/ui/i0;->a:I

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, -0x1

    .line 32
    invoke-direct {v2, v4, v3}, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;-><init>(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setSearchView(Landroid/view/View;Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->u0()V

    .line 39
    .line 40
    .line 41
    sget v0, Lza/j;->K1:I

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p0, v0}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->t0(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->v0()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private C0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->D0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->B0()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$c;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, p0, v1}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$c;-><init>(Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;Landroid/content/ContentResolver;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->o:Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$c;

    .line 17
    .line 18
    sget v0, Lcom/oplus/rcs/ui/k0;->n1:I

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    new-instance v1, Landroidx/recyclerview/widget/COUILinearLayoutManager;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/COUILinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 34
    .line 35
    .line 36
    sget v0, Lcom/oplus/rcs/ui/k0;->O0:I

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->l:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 45
    .line 46
    sget v1, Lza/f;->a:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setStaticImageHint(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->l:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 52
    .line 53
    sget v1, Lza/j;->J1:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setTextHint(I)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$a;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$a;-><init>(Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->q:Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$f;

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->K0()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private D0()V
    .locals 4

    .line 1
    sget v0, Lcom/oplus/rcs/ui/k0;->O:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/display/d;->b(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-gtz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v2, Landroid/view/View;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    sget v3, Lkt/c;->m:I

    .line 24
    .line 25
    invoke-static {p0, v3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-virtual {v2, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 33
    .line 34
    const/4 v3, -0x1

    .line 35
    invoke-direct {p0, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v2, v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic E0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic F0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->M0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic G0(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p2, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    if-eq p2, v0, :cond_1

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/16 v0, 0x42

    .line 14
    .line 15
    if-ne p2, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-nez p2, :cond_2

    .line 31
    .line 32
    const-string p1, ""

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_1
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->N0(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method private synthetic H0(Lcom/coui/appcompat/toolbar/COUIToolbar;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 6
    .line 7
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->setUpGradientBlurBackground(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lcom/oplus/rcs/ui/i0;->b:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    add-int/2addr p2, p1

    .line 30
    add-int/2addr p2, v0

    .line 31
    iget-object p1, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p1, v1, p2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->l:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 47
    .line 48
    invoke-virtual {p0, v1, p2, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private J0(Landroid/database/Cursor;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->p:Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$d;

    .line 6
    .line 7
    invoke-direct {v0, p0, p0, p1}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$d;-><init>(Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;Landroid/content/Context;Landroid/database/Cursor;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->p:Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$d;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->p:Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$d;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/oplus/mms/ui/q0;->l(Landroid/database/Cursor;)V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 34
    :goto_1
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->O0(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private K0()V
    .locals 3

    .line 1
    sget v0, Lcom/oplus/rcs/ui/k0;->B1:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->l:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/display/d;->b(Landroid/content/Context;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    new-instance v2, Lcom/oplus/rcs/ui/t;

    .line 25
    .line 26
    invoke-direct {v2, p0, v0, v1}, Lcom/oplus/rcs/ui/t;-><init>(Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;Lcom/coui/appcompat/toolbar/COUIToolbar;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method private L0(Lcom/coui/appcompat/toolbar/COUIToolbar;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitleTextColor(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitleMarginStart(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ge p0, v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v0, v0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/16 p1, 0x8

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    return-void
.end method

.method private M0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->j:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v0, ""

    .line 25
    .line 26
    :goto_0
    invoke-direct {p0, v0}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->N0(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private N0(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->m:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->n:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {p0, p1, v0}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->w0(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    :goto_0
    sget p1, Lza/j;->I1:I

    .line 28
    .line 29
    invoke-static {p0, p1}, Leh/c;->h(Landroid/content/Context;I)V

    .line 30
    .line 31
    .line 32
    return v1
.end method

.method private O0(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->l:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-nez p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->l:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic f0(Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;Lcom/coui/appcompat/toolbar/COUIToolbar;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->H0(Lcom/coui/appcompat/toolbar/COUIToolbar;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g0(Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->F0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h0(Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->G0(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic i0(Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->E0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j0(Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;)Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->p:Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k0(Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;)Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->o:Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m0(Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n0(Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;)Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->q:Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o0(Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p0(Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;)Lcom/coui/appcompat/searchview/COUISearchBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->j:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q0(Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;Landroid/database/Cursor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->J0(Landroid/database/Cursor;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r0()Landroid/net/Uri;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->r:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method

.method private t0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->j:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setSearchAnimateType(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->j:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->w(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->j:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 13
    .line 14
    sget v1, Lkt/g;->a:I

    .line 15
    .line 16
    invoke-static {p0, v1}, Landroidx/core/content/b;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setNavigationViewDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->j:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getNavigationView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->j:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getNavigationView()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/oplus/rcs/ui/u;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/oplus/rcs/ui/u;-><init>(Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->j:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getFunctionalButton()Landroid/widget/TextView;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->j:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getFunctionalButton()Landroid/widget/TextView;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget v1, Lza/j;->G1:I

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->j:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getFunctionalButton()Landroid/widget/TextView;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Lcom/oplus/rcs/ui/v;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lcom/oplus/rcs/ui/v;-><init>(Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object v0, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->j:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getInnerPrimaryButton()Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    iget-object v0, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->j:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getInnerPrimaryButton()Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/16 v1, 0x8

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    :cond_2
    iget-object p0, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->j:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-eqz p0, :cond_3

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    return-void
.end method

.method private u0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->j:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lru/c;->Z:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget v2, Lru/c;->Y:I

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->j:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget-object p0, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->j:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-virtual {v2, v0, v3, v1, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private v0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->j:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Lcom/oplus/rcs/ui/s;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/oplus/rcs/ui/s;-><init>(Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private w0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$b;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$b;-><init>(Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/oplus/mms/foundation/libscheduler/g;->f(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->J0(Landroid/database/Cursor;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method


# virtual methods
.method protected Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->u0()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->K0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/oplus/rcs/ui/l0;->l:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/systembar/g;->d(Landroid/app/Activity;Z)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->A0()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->C0()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public z0(J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lfj/c;->f()Lgj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p0, p1}, Lgj/e;->i(Ljava/lang/Long;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
