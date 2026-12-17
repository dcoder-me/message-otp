.class public final Lcom/oplus/mms/statement/InfoCollectionDetailFragment;
.super Lcom/oplus/mms/ui/BasePreferenceFragment;
.source "InfoCollectionDetailFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/statement/InfoCollectionDetailFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 L2\u00020\u00012\u00020\u0002:\u0001MB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ1\u0010\u0010\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0006\u001a\u00020\u00052\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001d\u0010\u0012\u001a\u00020\u000e2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J!\u0010\u0017\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J!\u0010\u001a\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u0007\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0015\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\r\u0010\u001e\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0019\u0010\"\u001a\u00020\u00082\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0017\u00a2\u0006\u0004\u0008\"\u0010#J\u0019\u0010&\u001a\u00020\u00152\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u0019\u0010*\u001a\u00020\u00082\u0008\u0010)\u001a\u0004\u0018\u00010(H\u0016\u00a2\u0006\u0004\u0008*\u0010+J-\u00101\u001a\u0002002\u0008\u0010-\u001a\u0004\u0018\u00010,2\u0008\u0010/\u001a\u0004\u0018\u00010.2\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0016\u00a2\u0006\u0004\u00081\u00102J\u000f\u00103\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u00083\u0010\u0004J\u000f\u00104\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u00084\u00105R\u0016\u0010\u0006\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u00109\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00107R\u0016\u0010\u0007\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u00107R\u0018\u0010=\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0018\u0010?\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010<R\u0018\u0010A\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010<R\u0018\u0010D\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0018\u0010G\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0018\u0010K\u001a\u0004\u0018\u00010H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010J\u00a8\u0006N"
    }
    d2 = {
        "Lcom/oplus/mms/statement/InfoCollectionDetailFragment;",
        "Lcom/oplus/mms/ui/BasePreferenceFragment;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "",
        "infoType",
        "timeType",
        "Ljv/q;",
        "m3",
        "(II)V",
        "Lcom/oplus/mms/statement/SingleLineEllipsizePreference;",
        "pref",
        "Landroid/util/ArraySet;",
        "",
        "contents",
        "q3",
        "(Lcom/oplus/mms/statement/SingleLineEllipsizePreference;ILandroid/util/ArraySet;)V",
        "h3",
        "(Landroid/util/ArraySet;)Ljava/lang/String;",
        "Lcom/coui/appcompat/preference/COUIPreference;",
        "",
        "isShow",
        "p3",
        "(Lcom/coui/appcompat/preference/COUIPreference;Z)V",
        "Lcom/oplus/mms/statement/TextIconLeftCategory;",
        "n3",
        "(Lcom/oplus/mms/statement/TextIconLeftCategory;I)V",
        "o3",
        "(I)V",
        "i3",
        "()I",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroidx/preference/Preference;",
        "preference",
        "s2",
        "(Landroidx/preference/Preference;)Z",
        "Landroid/view/View;",
        "textView",
        "onClick",
        "(Landroid/view/View;)V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "parent",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "M2",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroidx/recyclerview/widget/RecyclerView;",
        "onDestroy",
        "W2",
        "()Ljava/lang/String;",
        "n",
        "I",
        "o",
        "infoNameRes",
        "p",
        "q",
        "Lcom/coui/appcompat/preference/COUIPreference;",
        "purposePref",
        "r",
        "scenePref",
        "s",
        "countPref",
        "t",
        "Lcom/oplus/mms/statement/SingleLineEllipsizePreference;",
        "contentPref",
        "u",
        "Lcom/oplus/mms/statement/TextIconLeftCategory;",
        "timeSelectPref",
        "Lkotlinx/coroutines/r1;",
        "v",
        "Lkotlinx/coroutines/r1;",
        "initViewJob",
        "w",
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
.field public static final w:Lcom/oplus/mms/statement/InfoCollectionDetailFragment$a;


# instance fields
.field private n:I

.field private o:I

.field private p:I

.field private q:Lcom/coui/appcompat/preference/COUIPreference;

.field private r:Lcom/coui/appcompat/preference/COUIPreference;

.field private s:Lcom/coui/appcompat/preference/COUIPreference;

.field private t:Lcom/oplus/mms/statement/SingleLineEllipsizePreference;

.field private u:Lcom/oplus/mms/statement/TextIconLeftCategory;

.field private v:Lkotlinx/coroutines/r1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/statement/InfoCollectionDetailFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->w:Lcom/oplus/mms/statement/InfoCollectionDetailFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BasePreferenceFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->n:I

    .line 6
    .line 7
    iput v0, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->o:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput v0, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->p:I

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic Z2(Lcom/oplus/mms/statement/InfoCollectionDetailFragment;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->k3(Lcom/oplus/mms/statement/InfoCollectionDetailFragment;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a3(Lcom/oplus/mms/statement/InfoCollectionDetailFragment;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->j3(Lcom/oplus/mms/statement/InfoCollectionDetailFragment;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b3(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->l3(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c3(Lcom/oplus/mms/statement/InfoCollectionDetailFragment;)Lcom/oplus/mms/statement/SingleLineEllipsizePreference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->t:Lcom/oplus/mms/statement/SingleLineEllipsizePreference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d3(Lcom/oplus/mms/statement/InfoCollectionDetailFragment;)Lcom/coui/appcompat/preference/COUIPreference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->s:Lcom/coui/appcompat/preference/COUIPreference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e3(Lcom/oplus/mms/statement/InfoCollectionDetailFragment;)Lcom/coui/appcompat/preference/COUIPreference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->q:Lcom/coui/appcompat/preference/COUIPreference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f3(Lcom/oplus/mms/statement/InfoCollectionDetailFragment;)Lcom/coui/appcompat/preference/COUIPreference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->r:Lcom/coui/appcompat/preference/COUIPreference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g3(Lcom/oplus/mms/statement/InfoCollectionDetailFragment;Lcom/oplus/mms/statement/SingleLineEllipsizePreference;ILandroid/util/ArraySet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->q3(Lcom/oplus/mms/statement/SingleLineEllipsizePreference;ILandroid/util/ArraySet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final h3(Landroid/util/ArraySet;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/ArraySet<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/util/ArraySet;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    add-int/lit8 v2, v1, 0x1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/util/ArraySet;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    add-int/lit8 v3, v3, -0x1

    .line 33
    .line 34
    if-ge v1, v3, :cond_0

    .line 35
    .line 36
    const-string/jumbo v1, "\uff1b"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    :cond_0
    move v1, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string p1, "toString(...)"

    .line 49
    .line 50
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object p0
.end method

.method private static final j3(Lcom/oplus/mms/statement/InfoCollectionDetailFragment;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "$this_apply"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    if-eqz p4, :cond_2

    .line 13
    .line 14
    const/4 p3, 0x2

    .line 15
    if-eq p4, p2, :cond_1

    .line 16
    .line 17
    const/4 p2, 0x3

    .line 18
    if-eq p4, p3, :cond_2

    .line 19
    .line 20
    if-eq p4, p2, :cond_0

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move p2, p3

    .line 27
    :cond_2
    :goto_0
    iput p2, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->p:I

    .line 28
    .line 29
    iget-object p3, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->u:Lcom/oplus/mms/statement/TextIconLeftCategory;

    .line 30
    .line 31
    invoke-direct {p0, p3, p2}, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->n3(Lcom/oplus/mms/statement/TextIconLeftCategory;I)V

    .line 32
    .line 33
    .line 34
    iget p2, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->n:I

    .line 35
    .line 36
    iget p3, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->p:I

    .line 37
    .line 38
    invoke-direct {p0, p2, p3}, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->m3(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static final k3(Lcom/oplus/mms/statement/InfoCollectionDetailFragment;Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->u:Lcom/oplus/mms/statement/TextIconLeftCategory;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const v0, 0x7f080404

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Landroidx/core/content/b;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lcom/oplus/mms/statement/TextIconLeftCategory;->i1(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private static final l3(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final m3(II)V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/p;)Landroidx/lifecycle/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lcom/oplus/mms/statement/InfoCollectionDetailFragment$refreshData$1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p1, p2, p0, v1}, Lcom/oplus/mms/statement/InfoCollectionDetailFragment$refreshData$1;-><init>(IILcom/oplus/mms/statement/InfoCollectionDetailFragment;Lkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->v:Lkotlinx/coroutines/r1;

    .line 19
    .line 20
    return-void
.end method

.method private final n3(Lcom/oplus/mms/statement/TextIconLeftCategory;I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 p0, 0x1

    .line 5
    if-eq p2, p0, :cond_4

    .line 6
    .line 7
    const/4 p0, 0x2

    .line 8
    if-eq p2, p0, :cond_3

    .line 9
    .line 10
    const/4 p0, 0x3

    .line 11
    if-eq p2, p0, :cond_2

    .line 12
    .line 13
    const/4 p0, 0x4

    .line 14
    if-eq p2, p0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const p0, 0x7f12063a

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p1, p0}, Lcom/oplus/mms/statement/TextIconLeftCategory;->j1(Ljava/lang/Integer;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const p0, 0x7f12063b

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1, p0}, Lcom/oplus/mms/statement/TextIconLeftCategory;->j1(Ljava/lang/Integer;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    const p0, 0x7f120639

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Lcom/oplus/mms/statement/TextIconLeftCategory;->j1(Ljava/lang/Integer;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    const p0, 0x7f12063c

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p1, p0}, Lcom/oplus/mms/statement/TextIconLeftCategory;->j1(Ljava/lang/Integer;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method private final p3(Lcom/coui/appcompat/preference/COUIPreference;Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const p2, 0x7f0802c4

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p2}, Lf/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/preference/COUIPreference;->c1(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/preference/COUIPreference;->c1(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    :goto_0
    return-void
.end method

.method private final q3(Lcom/oplus/mms/statement/SingleLineEllipsizePreference;ILandroid/util/ArraySet;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/statement/SingleLineEllipsizePreference;",
            "I",
            "Landroid/util/ArraySet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/16 v0, 0x191

    .line 5
    .line 6
    const v1, 0x7f1201cf

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq p2, v0, :cond_3

    .line 11
    .line 12
    packed-switch p2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    packed-switch p2, :pswitch_data_1

    .line 16
    .line 17
    .line 18
    const-string p2, "key_extra_dialog"

    .line 19
    .line 20
    if-eqz p3, :cond_2

    .line 21
    .line 22
    invoke-virtual {p3}, Landroid/util/ArraySet;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p1}, Landroidx/preference/Preference;->q()Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, p2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p3}, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->h3(Landroid/util/ArraySet;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1, v1}, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->p3(Lcom/coui/appcompat/preference/COUIPreference;Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/preference/COUIPreference;->a1(Z)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroidx/preference/Preference;->q()Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-virtual {p3, p2, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    sget-object p2, Lng/d;->a:Lng/d;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p2, p3, v0}, Lng/d;->c(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, p1, v2}, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->p3(Lcom/coui/appcompat/preference/COUIPreference;Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v2}, Lcom/coui/appcompat/preference/COUIPreference;->a1(Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    :pswitch_0
    invoke-direct {p0, p1, v2}, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->p3(Lcom/coui/appcompat/preference/COUIPreference;Z)V

    .line 83
    .line 84
    .line 85
    sget-object p2, Lng/d;->a:Lng/d;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-virtual {p2, p0, p3}, Lng/d;->c(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v2}, Lcom/coui/appcompat/preference/COUIPreference;->a1(Z)V

    .line 103
    .line 104
    .line 105
    :goto_1
    return-void

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x1f5
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    :pswitch_data_1
    .packed-switch 0x259
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public M2(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/oplus/mms/ui/BasePreferenceFragment;->M2(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    move-object p1, p0

    .line 11
    check-cast p1, Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p1, p2

    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/COUIRecyclerView;->setPressHideDivider(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public W2()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lng/d;->a:Lng/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget p0, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->o:I

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, v1, p0}, Lng/d;->c(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final i3()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->p:I

    .line 2
    .line 3
    return p0
.end method

.method public final o3(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->p:I

    .line 2
    .line 3
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v1, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v9, Lcom/coui/appcompat/poplist/j0;

    .line 18
    .line 19
    sget-object v10, Lng/d;->a:Lng/d;

    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const v4, 0x7f12063c

    .line 26
    .line 27
    .line 28
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v10, v3, v4}, Lng/d;->c(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v6, 0x1

    .line 40
    move-object v3, v9

    .line 41
    invoke-direct/range {v3 .. v8}, Lcom/coui/appcompat/poplist/j0;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;ZZZ)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    new-instance v3, Lcom/coui/appcompat/poplist/j0;

    .line 48
    .line 49
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const v5, 0x7f120639

    .line 54
    .line 55
    .line 56
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v10, v4, v5}, Lng/d;->c(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    const/4 v15, 0x0

    .line 65
    const/16 v16, 0x1

    .line 66
    .line 67
    const/4 v12, 0x0

    .line 68
    const/4 v14, 0x1

    .line 69
    move-object v11, v3

    .line 70
    invoke-direct/range {v11 .. v16}, Lcom/coui/appcompat/poplist/j0;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;ZZZ)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    new-instance v3, Lcom/coui/appcompat/poplist/j0;

    .line 77
    .line 78
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const v5, 0x7f12063b

    .line 83
    .line 84
    .line 85
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v10, v4, v5}, Lng/d;->c(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v9, 0x1

    .line 95
    const/4 v5, 0x0

    .line 96
    const/4 v7, 0x1

    .line 97
    move-object v4, v3

    .line 98
    invoke-direct/range {v4 .. v9}, Lcom/coui/appcompat/poplist/j0;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;ZZZ)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    new-instance v3, Lcom/coui/appcompat/poplist/j0;

    .line 105
    .line 106
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const v5, 0x7f12063a

    .line 111
    .line 112
    .line 113
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v10, v4, v5}, Lng/d;->c(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    move-object v11, v3

    .line 122
    invoke-direct/range {v11 .. v16}, Lcom/coui/appcompat/poplist/j0;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;ZZZ)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->d1(Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    iget v2, v0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->p:I

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    const/4 v4, 0x1

    .line 135
    if-eq v2, v4, :cond_3

    .line 136
    .line 137
    const/4 v5, 0x2

    .line 138
    if-eq v2, v5, :cond_2

    .line 139
    .line 140
    const/4 v6, 0x3

    .line 141
    if-eq v2, v6, :cond_1

    .line 142
    .line 143
    const/4 v5, 0x4

    .line 144
    if-eq v2, v5, :cond_0

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_0
    move v3, v6

    .line 148
    goto :goto_0

    .line 149
    :cond_1
    move v3, v5

    .line 150
    goto :goto_0

    .line 151
    :cond_2
    move v3, v4

    .line 152
    :cond_3
    :goto_0
    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->o0()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Lcom/coui/appcompat/poplist/j0;

    .line 161
    .line 162
    invoke-virtual {v2, v4}, Lcom/coui/appcompat/poplist/j0;->F(Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v4}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->h(Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v4}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->n1(Z)V

    .line 169
    .line 170
    .line 171
    new-instance v2, Lcom/oplus/mms/statement/b;

    .line 172
    .line 173
    invoke-direct {v2, v0, v1}, Lcom/oplus/mms/statement/b;-><init>(Lcom/oplus/mms/statement/InfoCollectionDetailFragment;Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->j1(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    if-eqz v2, :cond_4

    .line 184
    .line 185
    new-instance v3, Lcom/oplus/mms/statement/c;

    .line 186
    .line 187
    invoke-direct {v3, v0, v2}, Lcom/oplus/mms/statement/c;-><init>(Lcom/oplus/mms/statement/InfoCollectionDetailFragment;Landroid/content/Context;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, v0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->u:Lcom/oplus/mms/statement/TextIconLeftCategory;

    .line 194
    .line 195
    if-eqz v0, :cond_4

    .line 196
    .line 197
    const v3, 0x7f080450

    .line 198
    .line 199
    .line 200
    invoke-static {v2, v3}, Landroidx/core/content/b;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v0, v2}, Lcom/oplus/mms/statement/TextIconLeftCategory;->i1(Landroid/graphics/drawable/Drawable;)V

    .line 205
    .line 206
    .line 207
    :cond_4
    move-object/from16 v0, p1

    .line 208
    .line 209
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->q1(Landroid/view/View;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/g;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f150004

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/preference/g;->C2(I)V

    .line 8
    .line 9
    .line 10
    const-string p1, "key_purpose"

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/coui/appcompat/preference/COUIPreference;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->q:Lcom/coui/appcompat/preference/COUIPreference;

    .line 19
    .line 20
    const-string p1, "key_scene"

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/coui/appcompat/preference/COUIPreference;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->r:Lcom/coui/appcompat/preference/COUIPreference;

    .line 29
    .line 30
    const-string p1, "key_count"

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/coui/appcompat/preference/COUIPreference;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->s:Lcom/coui/appcompat/preference/COUIPreference;

    .line 39
    .line 40
    const-string p1, "key_content"

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/oplus/mms/statement/SingleLineEllipsizePreference;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->t:Lcom/oplus/mms/statement/SingleLineEllipsizePreference;

    .line 49
    .line 50
    const-string p1, "key_time_select"

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/oplus/mms/statement/TextIconLeftCategory;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->u:Lcom/oplus/mms/statement/TextIconLeftCategory;

    .line 59
    .line 60
    iget-object p1, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->q:Lcom/coui/appcompat/preference/COUIPreference;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/preference/COUIPreference;->a1(Z)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->r:Lcom/coui/appcompat/preference/COUIPreference;

    .line 69
    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/preference/COUIPreference;->a1(Z)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object p1, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->s:Lcom/coui/appcompat/preference/COUIPreference;

    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/preference/COUIPreference;->a1(Z)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object p1, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->t:Lcom/oplus/mms/statement/SingleLineEllipsizePreference;

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/preference/COUIPreference;->a1(Z)V

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const/4 v0, -0x1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    const-string v1, "key_info_type_id"

    .line 103
    .line 104
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    iput v1, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->n:I

    .line 109
    .line 110
    const-string v1, "key_info_type_name"

    .line 111
    .line 112
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    iput p1, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->o:I

    .line 117
    .line 118
    :cond_4
    iget p1, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->n:I

    .line 119
    .line 120
    if-eq p1, v0, :cond_7

    .line 121
    .line 122
    iget p1, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->o:I

    .line 123
    .line 124
    if-ne p1, v0, :cond_5

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    iget-object p1, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->u:Lcom/oplus/mms/statement/TextIconLeftCategory;

    .line 128
    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    invoke-virtual {p1, p0}, Lcom/oplus/mms/statement/TextIconLeftCategory;->k1(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    iget-object p1, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->u:Lcom/oplus/mms/statement/TextIconLeftCategory;

    .line 135
    .line 136
    iget v0, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->p:I

    .line 137
    .line 138
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->n3(Lcom/oplus/mms/statement/TextIconLeftCategory;I)V

    .line 139
    .line 140
    .line 141
    iget p1, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->n:I

    .line 142
    .line 143
    iget v0, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->p:I

    .line 144
    .line 145
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->m3(II)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_7
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    if-eqz p0, :cond_8

    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 156
    .line 157
    .line 158
    :cond_8
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->v:Lkotlinx/coroutines/r1;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p0, v1, v0, v1}, Lkotlinx/coroutines/r1$a;->a(Lkotlinx/coroutines/r1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public s2(Landroidx/preference/Preference;)Z
    .locals 8

    .line 1
    invoke-static {}, Lch/h;->a()Lch/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lch/h;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-super {p0, p1}, Landroidx/preference/g;->s2(Landroidx/preference/Preference;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/preference/Preference;->v()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v1, v0

    .line 25
    :goto_0
    const-string v2, "key_content"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/preference/Preference;->q()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "key_extra_dialog"

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    new-instance v1, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroidx/preference/Preference;->p()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string v2, "getContext(...)"

    .line 53
    .line 54
    invoke-static {v3, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x6

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    move-object v2, v1

    .line 62
    invoke-direct/range {v2 .. v7}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;-><init>(Landroid/content/Context;Lcom/oplus/mms/foundation/libui/dialog/c;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e()Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v3, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->t:Lcom/oplus/mms/statement/SingleLineEllipsizePreference;

    .line 70
    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    invoke-virtual {v3}, Landroidx/preference/Preference;->I()Ljava/lang/CharSequence;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_2
    invoke-virtual {v2, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->i0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const v2, 0x7f120335

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const v2, 0x7f120897

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    new-instance v3, Lcom/oplus/mms/statement/a;

    .line 96
    .line 97
    invoke-direct {v3}, Lcom/oplus/mms/statement/a;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->k0(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->x()V

    .line 108
    .line 109
    .line 110
    :cond_3
    invoke-super {p0, p1}, Landroidx/preference/g;->s2(Landroidx/preference/Preference;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    return p0
.end method
