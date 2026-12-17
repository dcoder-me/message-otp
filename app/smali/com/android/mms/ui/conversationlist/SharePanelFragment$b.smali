.class public final Lcom/android/mms/ui/conversationlist/SharePanelFragment$b;
.super Lcom/oplus/mms/ui/main/o$c;
.source "SharePanelFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/ui/conversationlist/SharePanelFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/mms/ui/main/o$c<",
        "Landroidx/fragment/app/FragmentManager;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ!\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\u00022\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0007\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/android/mms/ui/conversationlist/SharePanelFragment$b;",
        "Lcom/oplus/mms/ui/main/o$c;",
        "Landroidx/fragment/app/FragmentManager;",
        "manager",
        "Lcom/android/mms/datamodel/data/MessageData;",
        "draftMessage",
        "",
        "isFromOthersApp",
        "<init>",
        "(Landroidx/fragment/app/FragmentManager;Lcom/android/mms/datamodel/data/MessageData;Ljava/lang/Boolean;)V",
        "fragmentManager",
        "Landroid/database/Cursor;",
        "cursor",
        "Ljv/q;",
        "b",
        "(Landroidx/fragment/app/FragmentManager;Landroid/database/Cursor;)V",
        "Lcom/android/mms/datamodel/data/MessageData;",
        "getDraftMessage",
        "()Lcom/android/mms/datamodel/data/MessageData;",
        "c",
        "Ljava/lang/Boolean;",
        "()Ljava/lang/Boolean;",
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
.field private final b:Lcom/android/mms/datamodel/data/MessageData;

.field private final c:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Lcom/android/mms/datamodel/data/MessageData;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    const-string v0, "manager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/main/o$c;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/android/mms/ui/conversationlist/SharePanelFragment$b;->b:Lcom/android/mms/datamodel/data/MessageData;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/android/mms/ui/conversationlist/SharePanelFragment$b;->c:Ljava/lang/Boolean;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Landroid/database/Cursor;)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/ui/conversationlist/SharePanelFragment$b;->b(Landroidx/fragment/app/FragmentManager;Landroid/database/Cursor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Landroidx/fragment/app/FragmentManager;Landroid/database/Cursor;)V
    .locals 2

    .line 1
    const-string v0, "fragmentManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->I0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->O0()Z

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
    sget-object v0, Lcom/android/mms/ui/conversationlist/SharePanelFragment;->a:Lcom/android/mms/ui/conversationlist/SharePanelFragment$a;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/android/mms/ui/conversationlist/SharePanelFragment$b;->b:Lcom/android/mms/datamodel/data/MessageData;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/android/mms/ui/conversationlist/SharePanelFragment$b;->c:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {v0, v1, p0}, Lcom/android/mms/ui/conversationlist/SharePanelFragment$a;->a(Lcom/android/mms/ui/conversationlist/SharePanelFragment$a;Lcom/android/mms/datamodel/data/MessageData;Ljava/lang/Boolean;)Lcom/android/mms/ui/conversationlist/SharePanelFragment;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, p2}, Lcom/android/mms/ui/conversationlist/SharePanelFragment;->U1(Landroid/database/Cursor;)V

    .line 30
    .line 31
    .line 32
    const-string p2, "SharePanelFragment"

    .line 33
    .line 34
    invoke-static {p0, p1, p2}, Ldh/a;->a(Lcom/coui/appcompat/panel/COUIPanelFragment;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)Landroidx/fragment/app/c;

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    invoke-static {p2}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 39
    .line 40
    .line 41
    :goto_1
    return-void
.end method
