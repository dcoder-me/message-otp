.class public final Lcom/oplus/mms/business/otherphone/ui/b;
.super Lcom/oplus/mms/ui/conversationlist/d;
.source "OtherPhoneConversationListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/otherphone/ui/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/mms/ui/conversationlist/d<",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;",
        "Lcom/oplus/mms/framework/api/conversationlist/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0018\u0000  2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001!B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\"\u0010\u001f\u001a\u00020\u00138\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\""
    }
    d2 = {
        "Lcom/oplus/mms/business/otherphone/ui/b;",
        "Lcom/oplus/mms/ui/conversationlist/d;",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;",
        "Lcom/oplus/mms/framework/api/conversationlist/c;",
        "<init>",
        "()V",
        "Lcom/android/mms/ui/conversationlist/ConversationListItemView;",
        "contentView",
        "G0",
        "(Lcom/android/mms/ui/conversationlist/ConversationListItemView;)Lcom/oplus/mms/framework/api/conversationlist/c;",
        "Landroid/view/ViewGroup;",
        "parent",
        "F0",
        "(Landroid/view/ViewGroup;Lcom/android/mms/ui/conversationlist/ConversationListItemView;)Lcom/oplus/mms/framework/api/conversationlist/c;",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "Ljv/q;",
        "H0",
        "(Landroid/content/res/Configuration;)V",
        "",
        "position",
        "getItemViewType",
        "(I)I",
        "viewType",
        "I0",
        "(Landroid/view/ViewGroup;I)Lcom/oplus/mms/framework/api/conversationlist/c;",
        "s",
        "I",
        "()I",
        "setHeaderSize",
        "(I)V",
        "headerSize",
        "t",
        "a",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final t:Lcom/oplus/mms/business/otherphone/ui/b$a;


# instance fields
.field private s:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/otherphone/ui/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/otherphone/ui/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/otherphone/ui/b;->t:Lcom/oplus/mms/business/otherphone/ui/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/ui/conversationlist/p$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/ui/conversationlist/p$b;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {p0, v0, v1}, Lcom/oplus/mms/ui/conversationlist/d;-><init>(Landroidx/recyclerview/widget/m$f;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final F0(Landroid/view/ViewGroup;Lcom/android/mms/ui/conversationlist/ConversationListItemView;)Lcom/oplus/mms/framework/api/conversationlist/c;
    .locals 6

    .line 1
    new-instance v4, Lcom/oplus/mms/foundation/libui/widget/CustomSlideView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v4, p1}, Lcom/oplus/mms/foundation/libui/widget/CustomSlideView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v4, p2}, Lcom/oplus/mms/ui/conversationlist/d;->m0(Lcom/oplus/mms/foundation/libui/widget/CustomSlideView;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->N()Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p2, p1}, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->setActionCallback(Lcom/oplus/mms/foundation/libui/viewmodel/b;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lcom/oplus/mms/business/conversationlist/ui/l;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->N()Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversationlist/d;->o0()Lkotlinx/coroutines/flow/s;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string p0, "getScrollState(...)"

    .line 31
    .line 32
    invoke-static {v3, p0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v5, Lcom/oplus/mms/business/otherphone/ui/OtherPhoneConversationListDataSlideDecor;

    .line 36
    .line 37
    invoke-direct {v5, v4}, Lcom/oplus/mms/business/otherphone/ui/OtherPhoneConversationListDataSlideDecor;-><init>(Lcom/oplus/mms/foundation/libui/widget/CustomSlideView;)V

    .line 38
    .line 39
    .line 40
    move-object v0, p1

    .line 41
    move-object v2, p2

    .line 42
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/business/conversationlist/ui/l;-><init>(Lcom/oplus/mms/foundation/libui/viewmodel/b;Lcom/android/mms/ui/conversationlist/ConversationListItemView;Lkotlinx/coroutines/flow/s;Landroid/view/View;Lcom/oplus/mms/business/conversationlist/ui/slide/a;)V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method private final G0(Lcom/android/mms/ui/conversationlist/ConversationListItemView;)Lcom/oplus/mms/framework/api/conversationlist/c;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->N()Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->setActionCallback(Lcom/oplus/mms/foundation/libui/viewmodel/b;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/oplus/mms/business/conversationlist/ui/l;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->N()Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversationlist/d;->o0()Lkotlinx/coroutines/flow/s;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const-string p0, "getScrollState(...)"

    .line 19
    .line 20
    invoke-static {v4, p0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/16 v7, 0x10

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    move-object v1, v0

    .line 28
    move-object v3, p1

    .line 29
    move-object v5, p1

    .line 30
    invoke-direct/range {v1 .. v8}, Lcom/oplus/mms/business/conversationlist/ui/l;-><init>(Lcom/oplus/mms/foundation/libui/viewmodel/b;Lcom/android/mms/ui/conversationlist/ConversationListItemView;Lkotlinx/coroutines/flow/s;Landroid/view/View;Lcom/oplus/mms/business/conversationlist/ui/slide/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method


# virtual methods
.method public final H0(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/mms/business/otherphone/ui/b;->I()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "onConfigurationChanged, headerSize "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "OtherPhoneConversationListAdapter"

    .line 28
    .line 29
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/oplus/mms/business/otherphone/ui/b;->I()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-lez p1, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public I()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/business/otherphone/ui/b;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public I0(Landroid/view/ViewGroup;I)Lcom/oplus/mms/framework/api/conversationlist/c;
    .locals 2

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne p2, v1, :cond_0

    .line 16
    .line 17
    sget-object p0, Lcom/oplus/mms/framework/api/conversationlist/e;->d:Lcom/oplus/mms/framework/api/conversationlist/e$a;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "getContext(...)"

    .line 24
    .line 25
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/oplus/mms/framework/api/conversationlist/e$a;->a(Landroid/content/Context;)Lcom/oplus/mms/framework/api/conversationlist/c;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    const p2, 0x7f0d006b

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string v0, "null cannot be cast to non-null type com.android.mms.ui.conversationlist.ConversationListItemView"

    .line 42
    .line 43
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast p2, Lcom/android/mms/ui/conversationlist/ConversationListItemView;

    .line 47
    .line 48
    sget-object v0, Lcom/oplus/mms/libbusinessutil/storage/DefaultPrefs;->c:Lcom/oplus/mms/libbusinessutil/storage/DefaultPrefs$a;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/oplus/mms/libbusinessutil/storage/DefaultPrefs$a;->a()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/otherphone/ui/b;->F0(Landroid/view/ViewGroup;Lcom/android/mms/ui/conversationlist/ConversationListItemView;)Lcom/oplus/mms/framework/api/conversationlist/c;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-direct {p0, p2}, Lcom/oplus/mms/business/otherphone/ui/b;->G0(Lcom/android/mms/ui/conversationlist/ConversationListItemView;)Lcom/oplus/mms/framework/api/conversationlist/c;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :goto_0
    return-object p0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/conversationlist/d;->r0(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/otherphone/ui/b;->I0(Landroid/view/ViewGroup;I)Lcom/oplus/mms/framework/api/conversationlist/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
