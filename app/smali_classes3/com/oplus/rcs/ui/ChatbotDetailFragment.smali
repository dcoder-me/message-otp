.class public final Lcom/oplus/rcs/ui/ChatbotDetailFragment;
.super Lcom/oplus/mms/ui/BasePreferenceFragment;
.source "ChatbotDetailFragment.kt"

# interfaces
.implements Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/rcs/ui/ChatbotDetailFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 S2\u00020\u00012\u00020\u0002:\u0001TB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0004J\u000f\u0010\u0008\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0004J\u000f\u0010\t\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0004J\u0017\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0004J\u000f\u0010\u000f\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0004J\u000f\u0010\u0010\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0004J\u000f\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0019\u0010\u0016\u001a\u00020\u00052\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J#\u0010\u0019\u001a\u00020\u00052\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ!\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010!\u001a\u00020\n2\u0006\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u0019\u0010%\u001a\u00020\u00052\u0008\u0010$\u001a\u0004\u0018\u00010#H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\'\u0010\u0004J-\u0010-\u001a\u00020,2\u0008\u0010)\u001a\u0004\u0018\u00010(2\u0008\u0010+\u001a\u0004\u0018\u00010*2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u00100\u001a\u00020\u00052\u0006\u0010/\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u00080\u0010\rR\u0016\u00104\u001a\u0002018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0018\u00108\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u0010;\u001a\u00020\u00118\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010=\u001a\u00020\u00118\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008<\u0010:R\u0018\u0010$\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010C\u001a\u00020@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0014\u0010E\u001a\u00020\u00118\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008D\u0010:R\u001c\u0010J\u001a\n G*\u0004\u0018\u00010F0F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0014\u0010L\u001a\u00020\u00118\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008K\u0010:R\u001c\u0010N\u001a\n G*\u0004\u0018\u00010F0F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010IR\u0014\u0010R\u001a\u00020O8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008P\u0010Q\u00a8\u0006U"
    }
    d2 = {
        "Lcom/oplus/rcs/ui/ChatbotDetailFragment;",
        "Lcom/oplus/mms/ui/BasePreferenceFragment;",
        "Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$b;",
        "<init>",
        "()V",
        "Ljv/q;",
        "n3",
        "o3",
        "t3",
        "j3",
        "",
        "added",
        "r3",
        "(Z)V",
        "s3",
        "m3",
        "u3",
        "",
        "W2",
        "()Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "rootKey",
        "L2",
        "(Landroid/os/Bundle;Ljava/lang/String;)V",
        "Landroid/view/View;",
        "view",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "Landroidx/preference/Preference;",
        "preference",
        "s2",
        "(Landroidx/preference/Preference;)Z",
        "Lcom/coui/appcompat/toolbar/COUIToolbar;",
        "toolbar",
        "X2",
        "(Lcom/coui/appcompat/toolbar/COUIToolbar;)V",
        "onDestroy",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "parent",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "M2",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroidx/recyclerview/widget/RecyclerView;",
        "isSupported",
        "onVirtualCommSubDeviceSupportedChanged",
        "Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;",
        "n",
        "Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;",
        "viewModel",
        "Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;",
        "o",
        "Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;",
        "chatbot",
        "p",
        "Ljava/lang/String;",
        "serviceId",
        "q",
        "conversationId",
        "r",
        "Lcom/coui/appcompat/toolbar/COUIToolbar;",
        "Lcom/oplus/rcs/ui/ChatbotDetailViewHolder;",
        "s",
        "Lcom/oplus/rcs/ui/ChatbotDetailViewHolder;",
        "viewHolder",
        "t",
        "AUTHORITY",
        "Landroid/net/Uri;",
        "kotlin.jvm.PlatformType",
        "u",
        "Landroid/net/Uri;",
        "AUTHORITY_URI",
        "v",
        "TABLE_BL_LIST",
        "w",
        "BLACKLIST_CONTENT_URI",
        "Landroid/database/ContentObserver;",
        "x",
        "Landroid/database/ContentObserver;",
        "blackChangeObserver",
        "y",
        "a",
        "rcs_exportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final y:Lcom/oplus/rcs/ui/ChatbotDetailFragment$a;


# instance fields
.field private n:Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;

.field private o:Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field private s:Lcom/oplus/rcs/ui/ChatbotDetailViewHolder;

.field private final t:Ljava/lang/String;

.field private final u:Landroid/net/Uri;

.field private final v:Ljava/lang/String;

.field private final w:Landroid/net/Uri;

.field private final x:Landroid/database/ContentObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/rcs/ui/ChatbotDetailFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/rcs/ui/ChatbotDetailFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->y:Lcom/oplus/rcs/ui/ChatbotDetailFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BasePreferenceFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/oplus/rcs/ui/ChatbotDetailViewHolder;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/oplus/rcs/ui/ChatbotDetailViewHolder;-><init>(Landroidx/preference/g;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->s:Lcom/oplus/rcs/ui/ChatbotDetailViewHolder;

    .line 10
    .line 11
    const-string v0, "com.coloros.provider.BlackListProvider"

    .line 12
    .line 13
    iput-object v0, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->t:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "content://"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->u:Landroid/net/Uri;

    .line 37
    .line 38
    const-string v1, "bl_list"

    .line 39
    .line 40
    iput-object v1, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->v:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->w:Landroid/net/Uri;

    .line 47
    .line 48
    new-instance v0, Landroid/os/Handler;

    .line 49
    .line 50
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lcom/oplus/rcs/ui/ChatbotDetailFragment$b;

    .line 54
    .line 55
    invoke-direct {v1, p0, v0}, Lcom/oplus/rcs/ui/ChatbotDetailFragment$b;-><init>(Lcom/oplus/rcs/ui/ChatbotDetailFragment;Landroid/os/Handler;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->x:Landroid/database/ContentObserver;

    .line 59
    .line 60
    return-void
.end method

.method public static synthetic Z2(Lcom/oplus/rcs/ui/ChatbotDetailFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->q3(Lcom/oplus/rcs/ui/ChatbotDetailFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a3(Lcom/oplus/rcs/ui/ChatbotDetailFragment;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->p3(Lcom/oplus/rcs/ui/ChatbotDetailFragment;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b3(Lcom/oplus/rcs/ui/ChatbotDetailFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->k3(Lcom/oplus/rcs/ui/ChatbotDetailFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c3(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/oplus/rcs/ui/ChatbotDetailFragment;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->l3(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/oplus/rcs/ui/ChatbotDetailFragment;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d3(Lcom/oplus/rcs/ui/ChatbotDetailFragment;)Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->o:Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e3(Lcom/oplus/rcs/ui/ChatbotDetailFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f3(Lcom/oplus/rcs/ui/ChatbotDetailFragment;)Lcom/oplus/rcs/ui/ChatbotDetailViewHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->s:Lcom/oplus/rcs/ui/ChatbotDetailViewHolder;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g3(Lcom/oplus/rcs/ui/ChatbotDetailFragment;)Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->n:Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h3(Lcom/oplus/rcs/ui/ChatbotDetailFragment;Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->o:Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic i3(Lcom/oplus/rcs/ui/ChatbotDetailFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->u3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final j3()V
    .locals 2

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool;->b:Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool$a;->a()Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/oplus/rcs/ui/l;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/oplus/rcs/ui/l;-><init>(Lcom/oplus/rcs/ui/ChatbotDetailFragment;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool;->c(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final k3(Lcom/oplus/rcs/ui/ChatbotDetailFragment;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "this$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 8
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 11
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 13
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 16
    sget-object v2, Lnj/e;->b:Lnj/e$a;

    .line 18
    invoke-virtual {v2}, Lnj/e$a;->a()Lnj/e;

    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lnj/e;->n()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 29
    iget-object v2, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->n:Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;

    if-nez v2, :cond_0

    .line 33
    const-string/jumbo v2, "viewModel"

    .line 35
    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v3, v2

    .line 40
    :goto_0
    invoke-virtual {v3}, Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;->r()Z

    move-result v2

    .line 44
    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_4

    .line 47
    :cond_1
    sget-object v2, Lcom/oplus/mms/framework/api/block/a;->a:Lcom/oplus/mms/framework/api/block/a;

    .line 49
    iget-object v4, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->o:Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    if-eqz v4, :cond_2

    .line 53
    invoke-virtual {v4}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getNumber()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v3

    .line 59
    :goto_1
    invoke-virtual {v2, v4}, Lcom/oplus/mms/framework/api/block/a;->b(Ljava/lang/String;)Z

    move-result v4

    .line 63
    iput-boolean v4, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v4, :cond_4

    .line 67
    iget-object v4, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->o:Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    if-eqz v4, :cond_3

    .line 71
    invoke-virtual {v4}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getNumber()Ljava/lang/String;

    move-result-object v3

    .line 75
    :cond_3
    invoke-virtual {v2, v3}, Lcom/oplus/mms/framework/api/block/a;->d(Ljava/lang/String;)Z

    move-result v2

    goto :goto_3

    .line 80
    :cond_4
    iget-object v4, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->o:Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    if-eqz v4, :cond_5

    .line 84
    invoke-virtual {v4}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getNumber()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_5
    move-object v4, v3

    .line 90
    :goto_2
    iget-object v5, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->o:Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    if-eqz v5, :cond_6

    .line 94
    invoke-virtual {v5}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getServiceName()Ljava/lang/String;

    move-result-object v3

    .line 98
    :cond_6
    invoke-virtual {v2, v4, v3}, Lcom/oplus/mms/framework/api/block/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    .line 102
    :goto_3
    iput-boolean v2, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 104
    :goto_4
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    move-result-object v2

    .line 108
    new-instance v3, Lcom/oplus/rcs/ui/m;

    .line 110
    invoke-direct {v3, v1, p0, v0}, Lcom/oplus/rcs/ui/m;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/oplus/rcs/ui/ChatbotDetailFragment;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 113
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final l3(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/oplus/rcs/ui/ChatbotDetailFragment;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 5

    .line 1
    const-string v0, "$isAddToBlackList"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "this$0"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "$isInBlack"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 18
    const-string v0, "serviceId"

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    .line 23
    invoke-direct {p1}, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->u3()V

    .line 26
    iget-boolean p0, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    xor-int/lit8 p0, p0, 0x1

    .line 30
    invoke-direct {p1, p0}, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->r3(Z)V

    .line 33
    invoke-static {}, Lfj/c;->c()Lfj/c;

    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lfj/c;->f()Lgj/e;

    move-result-object p0

    .line 41
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 47
    iget-object p1, p1, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->p:Ljava/lang/String;

    if-nez p1, :cond_0

    .line 51
    invoke-static {v0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, p1

    .line 56
    :goto_0
    iget-boolean p1, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    xor-int/lit8 p1, p1, 0x1

    .line 60
    invoke-interface {p0, v2, v1, p1}, Lgj/e;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 63
    iget-boolean p0, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p0, :cond_1

    .line 67
    sget p0, Lza/j;->d2:I

    .line 69
    invoke-static {v2, p0}, Leh/c;->h(Landroid/content/Context;I)V

    goto :goto_2

    .line 73
    :cond_1
    sget p0, Lza/j;->u2:I

    .line 75
    invoke-static {v2, p0}, Leh/c;->h(Landroid/content/Context;I)V

    goto :goto_2

    .line 79
    :cond_2
    sget-object p0, Lnj/e;->b:Lnj/e$a;

    .line 81
    invoke-virtual {p0}, Lnj/e$a;->a()Lnj/e;

    move-result-object p0

    .line 85
    invoke-virtual {p0}, Lnj/e;->n()Z

    move-result p0

    if-eqz p0, :cond_5

    .line 91
    iget-boolean p0, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 93
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    .line 97
    iget-object v3, p1, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->q:Ljava/lang/String;

    if-nez v3, :cond_3

    .line 101
    const-string v3, "conversationId"

    .line 103
    invoke-static {v3}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    move-object v3, v1

    .line 107
    :cond_3
    iget-object v4, p1, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->p:Ljava/lang/String;

    if-nez v4, :cond_4

    .line 111
    invoke-static {v0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, v4

    .line 116
    :goto_1
    new-instance v0, Lcom/oplus/rcs/ui/ChatbotDetailFragment$addToBlackList$1$1$2;

    .line 118
    invoke-direct {v0, p1}, Lcom/oplus/rcs/ui/ChatbotDetailFragment$addToBlackList$1$1$2;-><init>(Lcom/oplus/rcs/ui/ChatbotDetailFragment;)V

    .line 121
    invoke-static {p0, v2, v3, v1, v0}, Lpq/a;->a(ZLandroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Luv/a;)V

    .line 124
    iget-boolean p0, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    xor-int/lit8 p0, p0, 0x1

    .line 128
    invoke-direct {p1, p0}, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->r3(Z)V

    :cond_5
    :goto_2
    return-void
.end method

.method private final m3()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->o:Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lmj/a;->a(Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final n3()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->n:Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;

    if-nez v0, :cond_0

    .line 5
    const-string/jumbo v0, "viewModel"

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 11
    :cond_0
    iget-object v1, v0, Lcom/oplus/rcs/viewmodel/f;->d:Landroidx/lifecycle/LiveData;

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/p;

    move-result-object v2

    .line 17
    new-instance v3, Lcom/oplus/rcs/ui/ChatbotDetailFragment$bindViewModel$1$1;

    .line 19
    invoke-direct {v3, p0, v0}, Lcom/oplus/rcs/ui/ChatbotDetailFragment$bindViewModel$1$1;-><init>(Lcom/oplus/rcs/ui/ChatbotDetailFragment;Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;)V

    .line 22
    new-instance v4, Lcom/oplus/rcs/ui/ChatbotDetailFragment$c;

    .line 24
    invoke-direct {v4, v3}, Lcom/oplus/rcs/ui/ChatbotDetailFragment$c;-><init>(Luv/l;)V

    .line 27
    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/p;Landroidx/lifecycle/y;)V

    .line 30
    invoke-virtual {v0}, Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;->h()Landroidx/lifecycle/LiveData;

    move-result-object v1

    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/p;

    move-result-object v2

    .line 38
    new-instance v3, Lcom/oplus/rcs/ui/ChatbotDetailFragment$bindViewModel$1$2;

    .line 40
    invoke-direct {v3, p0, v0}, Lcom/oplus/rcs/ui/ChatbotDetailFragment$bindViewModel$1$2;-><init>(Lcom/oplus/rcs/ui/ChatbotDetailFragment;Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;)V

    .line 43
    new-instance v4, Lcom/oplus/rcs/ui/ChatbotDetailFragment$c;

    .line 45
    invoke-direct {v4, v3}, Lcom/oplus/rcs/ui/ChatbotDetailFragment$c;-><init>(Luv/l;)V

    .line 48
    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/p;Landroidx/lifecycle/y;)V

    .line 51
    invoke-virtual {v0}, Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;->j()Landroidx/lifecycle/LiveData;

    move-result-object v1

    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/p;

    move-result-object v2

    .line 59
    new-instance v3, Lcom/oplus/rcs/ui/ChatbotDetailFragment$bindViewModel$1$3;

    .line 61
    invoke-direct {v3, p0}, Lcom/oplus/rcs/ui/ChatbotDetailFragment$bindViewModel$1$3;-><init>(Lcom/oplus/rcs/ui/ChatbotDetailFragment;)V

    .line 64
    new-instance v4, Lcom/oplus/rcs/ui/ChatbotDetailFragment$c;

    .line 66
    invoke-direct {v4, v3}, Lcom/oplus/rcs/ui/ChatbotDetailFragment$c;-><init>(Luv/l;)V

    .line 69
    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/p;Landroidx/lifecycle/y;)V

    .line 72
    invoke-virtual {v0}, Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;->s()Landroidx/lifecycle/LiveData;

    move-result-object v0

    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/p;

    move-result-object v1

    .line 80
    new-instance v2, Lcom/oplus/rcs/ui/ChatbotDetailFragment$bindViewModel$1$4;

    .line 82
    invoke-direct {v2, p0}, Lcom/oplus/rcs/ui/ChatbotDetailFragment$bindViewModel$1$4;-><init>(Lcom/oplus/rcs/ui/ChatbotDetailFragment;)V

    .line 85
    new-instance p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment$c;

    .line 87
    invoke-direct {p0, v2}, Lcom/oplus/rcs/ui/ChatbotDetailFragment$c;-><init>(Luv/l;)V

    .line 90
    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/p;Landroidx/lifecycle/y;)V

    return-void
.end method

.method private final o3()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->o:Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/oplus/mms/librcs/utils/s;->b(Landroid/content/Context;Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final p3(Lcom/oplus/rcs/ui/ChatbotDetailFragment;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    .line 10
    sget v0, Lcom/oplus/rcs/ui/k0;->x:I

    if-ne p1, v0, :cond_0

    .line 14
    invoke-direct {p0}, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->o3()V

    goto :goto_0

    .line 18
    :cond_0
    sget v0, Lcom/oplus/rcs/ui/k0;->z:I

    if-ne p1, v0, :cond_1

    .line 22
    invoke-direct {p0}, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->t3()V

    goto :goto_0

    .line 26
    :cond_1
    sget v0, Lcom/oplus/rcs/ui/k0;->w:I

    if-ne p1, v0, :cond_2

    .line 30
    invoke-direct {p0}, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->j3()V

    goto :goto_0

    .line 34
    :cond_2
    sget v0, Lcom/oplus/rcs/ui/k0;->y:I

    if-ne p1, v0, :cond_3

    .line 38
    invoke-direct {p0}, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->s3()V

    goto :goto_0

    .line 42
    :cond_3
    sget v0, Lcom/oplus/rcs/ui/k0;->a:I

    if-ne p1, v0, :cond_4

    .line 46
    invoke-direct {p0}, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->m3()V

    :cond_4
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final q3(Lcom/oplus/rcs/ui/ChatbotDetailFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method private final r3(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 8
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 10
    const-string v2, "action_chatbot_blacklist_changed"

    .line 12
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 15
    const-string/jumbo v2, "ui_intent_extra_chatbot_blacklist_added"

    .line 17
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 20
    iget-object p0, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->q:Ljava/lang/String;

    if-nez p0, :cond_1

    .line 24
    const-string p0, "conversationId"

    .line 26
    invoke-static {p0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 30
    :cond_1
    const-string/jumbo p1, "ui_intent_extra_conversation_id"

    .line 32
    invoke-virtual {v1, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    const-string p0, "ChatbotDetailFragment"

    .line 37
    const-string p1, "notifyChatbotBlacklistChanged OK"

    .line 39
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    invoke-static {v0}, Ln0/a;->b(Landroid/content/Context;)Ln0/a;

    move-result-object p0

    .line 46
    invoke-virtual {p0, v1}, Ln0/a;->d(Landroid/content/Intent;)Z

    return-void
.end method

.method private final s3()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/oplus/rcs/ui/ChatbotReportActivity;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "reportChatbotType"

    .line 13
    .line 14
    const/16 v2, 0xb

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->p:Ljava/lang/String;

    .line 20
    .line 21
    const-string v2, "serviceId"

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    :cond_0
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0, v0}, Lcom/oplus/mms/librcs/utils/s;->e(Landroid/content/Context;Landroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final t3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->o:Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->isFavorite()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    new-instance v2, Lcom/oplus/rcs/ui/ChatbotDetailFragment$d;

    .line 13
    .line 14
    invoke-direct {v2, p0, v0}, Lcom/oplus/rcs/ui/ChatbotDetailFragment$d;-><init>(Lcom/oplus/rcs/ui/ChatbotDetailFragment;Z)V

    .line 15
    .line 16
    .line 17
    new-array p0, v1, [Ljava/lang/Void;

    .line 18
    .line 19
    invoke-virtual {v2, p0}, Lcom/oplus/mms/foundation/libscheduler/g;->d([Ljava/lang/Object;)Lcom/oplus/mms/foundation/libscheduler/g;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final u3()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->r:Lcom/coui/appcompat/toolbar/COUIToolbar;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->r:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 20
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 28
    const-string v3, "getResources(...)"

    .line 30
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    sget v3, Lcom/oplus/rcs/ui/k0;->x:I

    .line 35
    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    .line 42
    sget v5, Lza/j;->X0:I

    .line 44
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 48
    invoke-interface {v3, v5}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 54
    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    if-nez v3, :cond_3

    goto :goto_2

    .line 63
    :cond_3
    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 66
    :goto_2
    sget v3, Lcom/oplus/rcs/ui/k0;->z:I

    .line 68
    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    .line 72
    iget-object v5, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->o:Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    const/4 v6, 0x0

    if-eqz v5, :cond_7

    if-eqz v3, :cond_5

    .line 79
    invoke-static {v5}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 82
    invoke-virtual {v5}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->isFavorite()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 88
    sget v5, Lza/j;->O0:I

    .line 90
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    .line 95
    :cond_4
    sget v5, Lza/j;->e1:I

    .line 97
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 101
    :goto_3
    invoke-interface {v3, v5}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 107
    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    move-result-object v3

    goto :goto_4

    :cond_5
    move-object v3, v1

    :goto_4
    if-nez v3, :cond_6

    goto :goto_5

    .line 116
    :cond_6
    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_5

    :cond_7
    if-nez v3, :cond_8

    goto :goto_5

    .line 123
    :cond_8
    invoke-interface {v3, v6}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 126
    :goto_5
    sget v3, Lcom/oplus/rcs/ui/k0;->w:I

    .line 128
    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    if-eqz v3, :cond_d

    .line 134
    iget-object v5, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->o:Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    if-nez v5, :cond_9

    .line 138
    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 141
    invoke-interface {v3, v6}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    goto :goto_8

    .line 145
    :cond_9
    sget-object v5, Lnj/e;->b:Lnj/e$a;

    .line 147
    invoke-virtual {v5}, Lnj/e$a;->a()Lnj/e;

    move-result-object v5

    .line 151
    invoke-virtual {v5}, Lnj/e;->n()Z

    move-result v5

    .line 155
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->p()Z

    move-result v7

    if-eqz v7, :cond_a

    .line 161
    invoke-interface {v3, v6}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_7

    :cond_a
    if-eqz v5, :cond_c

    .line 167
    iget-object v7, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->n:Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;

    if-nez v7, :cond_b

    .line 171
    const-string/jumbo v7, "viewModel"

    .line 173
    invoke-static {v7}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    move-object v1, v7

    .line 178
    :goto_6
    invoke-virtual {v1}, Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;->q()Z

    move-result v1

    xor-int/2addr v1, v4

    .line 183
    invoke-interface {v3, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_7

    .line 187
    :cond_c
    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 190
    :goto_7
    new-instance v1, Lcom/oplus/rcs/ui/ChatbotDetailFragment$e;

    .line 192
    invoke-direct {v1, v5, p0, v3}, Lcom/oplus/rcs/ui/ChatbotDetailFragment$e;-><init>(ZLcom/oplus/rcs/ui/ChatbotDetailFragment;Landroid/view/MenuItem;)V

    .line 195
    new-array p0, v6, [Ljava/lang/Void;

    .line 197
    invoke-virtual {v1, p0}, Lcom/oplus/mms/foundation/libscheduler/g;->d([Ljava/lang/Object;)Lcom/oplus/mms/foundation/libscheduler/g;

    .line 200
    :cond_d
    :goto_8
    sget p0, Lcom/oplus/rcs/ui/k0;->y:I

    .line 202
    invoke-interface {v0, p0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p0

    if-eqz p0, :cond_e

    .line 208
    sget v0, Lza/j;->a1:I

    .line 210
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 214
    invoke-interface {p0, v0}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p0

    .line 218
    invoke-interface {p0, v4}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    move-result-object p0

    .line 222
    invoke-interface {p0, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_e
    return-void
.end method


# virtual methods
.method public L2(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget p1, Lcom/oplus/rcs/ui/n0;->a:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/preference/g;->C2(I)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lnj/e;->b:Lnj/e$a;

    .line 7
    .line 8
    invoke-virtual {p1}, Lnj/e$a;->a()Lnj/e;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lnj/e;->n()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p2, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->w:Landroid/net/Uri;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iget-object p0, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->x:Landroid/database/ContentObserver;

    .line 34
    .line 35
    invoke-virtual {p1, p2, v0, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public M2(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/oplus/mms/ui/BasePreferenceFragment;->M2(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 7
    .line 8
    .line 9
    const-string p1, "apply(...)"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public W2()Ljava/lang/String;
    .locals 1

    .line 1
    sget v0, Lza/j;->V0:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "getString(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public X2(Lcom/coui/appcompat/toolbar/COUIToolbar;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BasePreferenceFragment;->X2(Lcom/coui/appcompat/toolbar/COUIToolbar;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iput-object p1, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->r:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    .line 14
    .line 15
    .line 16
    sget v0, Lkt/g;->a:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(I)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 23
    .line 24
    .line 25
    sget v0, Lcom/oplus/rcs/ui/m0;->d:I

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenuView()Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->setUseBackgroundBlur(Z)V

    .line 38
    .line 39
    .line 40
    :cond_1
    new-instance v0, Lcom/oplus/rcs/ui/j;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/oplus/rcs/ui/j;-><init>(Lcom/oplus/rcs/ui/ChatbotDetailFragment;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setOnMenuItemClickListener(Landroidx/appcompat/widget/Toolbar$g;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/oplus/rcs/ui/k;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/oplus/rcs/ui/k;-><init>(Lcom/oplus/rcs/ui/ChatbotDetailFragment;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->u3()V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lnj/e;->b:Lnj/e$a;

    .line 60
    .line 61
    invoke-virtual {p0}, Lnj/e$a;->a()Lnj/e;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lnj/e;->n()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    sget v0, Lcom/oplus/rcs/ui/k0;->y:I

    .line 76
    .line 77
    invoke-interface {p0, v0}, Landroid/view/Menu;->removeItem(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    sget v0, Lcom/oplus/rcs/ui/k0;->z:I

    .line 85
    .line 86
    invoke-interface {p0, v0}, Landroid/view/Menu;->removeItem(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    sget p1, Lcom/oplus/rcs/ui/k0;->a:I

    .line 94
    .line 95
    invoke-interface {p0, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-interface {p0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 100
    .line 101
    .line 102
    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/g;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/oplus/mms/framework/api/virtualcomm/a;->b(Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/oplus/mms/framework/api/virtualcomm/a;->s(Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$b;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lnj/e;->b:Lnj/e$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lnj/e$a;->a()Lnj/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->x:Landroid/database/ContentObserver;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "view"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-super {p0, p1, p2}, Lcom/oplus/mms/ui/BasePreferenceFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    .line 13
    const-string p2, "serviceId"

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 24
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    .line 30
    :goto_0
    const-string v1, ""

    if-nez p1, :cond_1

    move-object p1, v1

    .line 35
    :cond_1
    iput-object p1, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->p:Ljava/lang/String;

    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 43
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 49
    const-string v2, "conversation_id"

    .line 51
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, p1

    .line 61
    :goto_2
    iput-object v1, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->q:Ljava/lang/String;

    .line 63
    new-instance v4, Lcom/oplus/rcs/viewmodel/a;

    .line 65
    iget-object p1, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->p:Ljava/lang/String;

    if-nez p1, :cond_4

    .line 69
    invoke-static {p2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    move-object p1, v0

    .line 73
    :cond_4
    new-instance v1, Ldp/c;

    .line 75
    iget-object v2, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->p:Ljava/lang/String;

    if-nez v2, :cond_5

    .line 79
    invoke-static {p2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    move-object v2, v0

    .line 83
    :cond_5
    invoke-direct {v1, v2}, Ldp/c;-><init>(Ljava/lang/String;)V

    .line 86
    invoke-direct {v4, p1, v1}, Lcom/oplus/rcs/viewmodel/a;-><init>(Ljava/lang/String;Ldp/c;)V

    .line 89
    new-instance p1, Landroidx/lifecycle/k0;

    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewModelStore()Landroidx/lifecycle/m0;

    move-result-object v3

    .line 95
    const-string p2, "<get-viewModelStore>(...)"

    .line 97
    invoke-static {v3, p2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    .line 104
    invoke-direct/range {v2 .. v7}, Landroidx/lifecycle/k0;-><init>(Landroidx/lifecycle/m0;Landroidx/lifecycle/k0$b;Lm0/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 107
    const-class p2, Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;

    .line 109
    invoke-virtual {p1, p2}, Landroidx/lifecycle/k0;->a(Ljava/lang/Class;)Landroidx/lifecycle/i0;

    move-result-object p1

    .line 113
    check-cast p1, Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;

    .line 115
    iput-object p1, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->n:Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;

    if-nez p1, :cond_6

    .line 119
    const-string/jumbo p1, "viewModel"

    .line 121
    invoke-static {p1}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object v0, p1

    .line 126
    :goto_3
    invoke-virtual {v0}, Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;->v()V

    .line 129
    iget-object p1, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->s:Lcom/oplus/rcs/ui/ChatbotDetailViewHolder;

    .line 131
    new-instance p2, Lcom/oplus/rcs/ui/ChatbotDetailFragment$onViewCreated$1;

    .line 133
    invoke-direct {p2, p0}, Lcom/oplus/rcs/ui/ChatbotDetailFragment$onViewCreated$1;-><init>(Lcom/oplus/rcs/ui/ChatbotDetailFragment;)V

    .line 136
    new-instance v0, Lcom/oplus/rcs/ui/ChatbotDetailFragment$onViewCreated$2;

    .line 138
    invoke-direct {v0, p0}, Lcom/oplus/rcs/ui/ChatbotDetailFragment$onViewCreated$2;-><init>(Lcom/oplus/rcs/ui/ChatbotDetailFragment;)V

    .line 141
    invoke-virtual {p1, p2, v0}, Lcom/oplus/rcs/ui/ChatbotDetailViewHolder;->m(Luv/l;Luv/l;)V

    .line 144
    invoke-direct {p0}, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->n3()V

    return-void
.end method

.method public onVirtualCommSubDeviceSupportedChanged(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->r:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenuView()Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->dismissPopupMenus()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->u3()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public s2(Landroidx/preference/Preference;)Z
    .locals 3

    .line 1
    const-string v0, "preference"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->s:Lcom/oplus/rcs/ui/ChatbotDetailViewHolder;

    .line 8
    invoke-virtual {p1}, Landroidx/preference/Preference;->v()Ljava/lang/String;

    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->n:Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;

    if-nez v2, :cond_0

    .line 16
    const-string/jumbo v2, "viewModel"

    .line 18
    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 22
    :cond_0
    invoke-virtual {v0, v1, v2}, Lcom/oplus/rcs/ui/ChatbotDetailViewHolder;->n(Ljava/lang/String;Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    .line 30
    :cond_1
    invoke-super {p0, p1}, Landroidx/preference/g;->s2(Landroidx/preference/Preference;)Z

    move-result p0

    :goto_0
    return p0
.end method
