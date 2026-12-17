.class public final Lcom/android/mms/ui/conversationlist/SharePanelFragment$a;
.super Ljava/lang/Object;
.source "SharePanelFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/ui/conversationlist/SharePanelFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\t\u001a\u00020\u00082\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ/\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0012R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0017\u001a\u00020\u00108\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0012\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/android/mms/ui/conversationlist/SharePanelFragment$a;",
        "",
        "<init>",
        "()V",
        "Lcom/android/mms/datamodel/data/MessageData;",
        "draftMessage",
        "",
        "dialogOnly",
        "Lcom/android/mms/ui/conversationlist/SharePanelFragment;",
        "b",
        "(Lcom/android/mms/datamodel/data/MessageData;Ljava/lang/Boolean;)Lcom/android/mms/ui/conversationlist/SharePanelFragment;",
        "Landroidx/fragment/app/FragmentManager;",
        "manager",
        "Ljv/q;",
        "d",
        "(Landroidx/fragment/app/FragmentManager;Lcom/android/mms/datamodel/data/MessageData;Ljava/lang/Boolean;)V",
        "",
        "ARG_DIALOG_ONLY",
        "Ljava/lang/String;",
        "ARG_DRAFT_MESSAGE",
        "",
        "LIMIT_COUNT",
        "I",
        "TAG",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/android/mms/ui/conversationlist/SharePanelFragment$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/android/mms/ui/conversationlist/SharePanelFragment$a;Lcom/android/mms/datamodel/data/MessageData;Ljava/lang/Boolean;)Lcom/android/mms/ui/conversationlist/SharePanelFragment;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/mms/ui/conversationlist/SharePanelFragment$a;->b(Lcom/android/mms/datamodel/data/MessageData;Ljava/lang/Boolean;)Lcom/android/mms/ui/conversationlist/SharePanelFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b(Lcom/android/mms/datamodel/data/MessageData;Ljava/lang/Boolean;)Lcom/android/mms/ui/conversationlist/SharePanelFragment;
    .locals 1

    .line 1
    new-instance p0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string v0, "draft_message"

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const-string p2, "dialog_only"

    .line 20
    .line 21
    invoke-virtual {p0, p2, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    new-instance p1, Lcom/android/mms/ui/conversationlist/SharePanelFragment;

    .line 25
    .line 26
    invoke-direct {p1}, Lcom/android/mms/ui/conversationlist/SharePanelFragment;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method public static synthetic e(Lcom/android/mms/ui/conversationlist/SharePanelFragment$a;Landroidx/fragment/app/FragmentManager;Lcom/android/mms/datamodel/data/MessageData;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/mms/ui/conversationlist/SharePanelFragment$a;->d(Landroidx/fragment/app/FragmentManager;Lcom/android/mms/datamodel/data/MessageData;Ljava/lang/Boolean;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final c(Landroidx/fragment/app/FragmentManager;Lcom/android/mms/datamodel/data/MessageData;)V
    .locals 7

    .line 1
    const-string v0, "manager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x4

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    invoke-static/range {v1 .. v6}, Lcom/android/mms/ui/conversationlist/SharePanelFragment$a;->e(Lcom/android/mms/ui/conversationlist/SharePanelFragment$a;Landroidx/fragment/app/FragmentManager;Lcom/android/mms/datamodel/data/MessageData;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final d(Landroidx/fragment/app/FragmentManager;Lcom/android/mms/datamodel/data/MessageData;Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    const-string p0, "manager"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/oplus/mms/ui/conversationlist/r;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0, v0}, Lcom/oplus/mms/ui/conversationlist/r;-><init>(Landroid/content/Context;Lcom/android/mms/datamodel/data/k$a;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/oplus/mms/ui/main/o;

    .line 13
    .line 14
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "getContentResolver(...)"

    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/16 v2, 0xa

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Lcom/oplus/mms/ui/main/o;-><init>(Landroid/content/ContentResolver;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/k;->s()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string v1, "createConversationListSelection(...)"

    .line 41
    .line 42
    invoke-static {p0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/android/mms/ui/conversationlist/SharePanelFragment$b;

    .line 46
    .line 47
    invoke-direct {v1, p1, p2, p3}, Lcom/android/mms/ui/conversationlist/SharePanelFragment$b;-><init>(Landroidx/fragment/app/FragmentManager;Lcom/android/mms/datamodel/data/MessageData;Ljava/lang/Boolean;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0, v1}, Lcom/oplus/mms/ui/main/o;->b(Ljava/lang/String;Lcom/oplus/mms/ui/main/o$b;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
