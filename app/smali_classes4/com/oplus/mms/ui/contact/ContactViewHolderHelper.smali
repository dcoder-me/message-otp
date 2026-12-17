.class public final Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;
.super Ljava/lang/Object;
.source "ContactViewHolderHelper.kt"

# interfaces
.implements Lcom/android/mms/datamodel/data/b$a;
.implements Lcom/oplus/mms/ui/contacts/ContactGroupItemView$b;
.implements Lcom/oplus/mms/ui/contact/AllContactsViewHolder$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/contact/ContactViewHolderHelper$a;,
        Lcom/oplus/mms/ui/contact/ContactViewHolderHelper$b;,
        Lcom/oplus/mms/ui/contact/ContactViewHolderHelper$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00fc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010#\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u001e2\u00020\u00012\u00020\u00022\u00020\u0003:\u0003][jB\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\u000f\u0010\u0012\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u000fJ\u0017\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\u00152\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0019\u0010!\u001a\u00020 2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010#\u001a\u00020 2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010\'\u001a\u00020\r2\u0006\u0010&\u001a\u00020%H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010)\u001a\u00020\r2\u0006\u0010&\u001a\u00020%H\u0002\u00a2\u0006\u0004\u0008)\u0010(J\u001f\u0010+\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010*\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u001f\u0010-\u001a\u00020\r2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010*\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008/\u0010\u000fJ\u000f\u00100\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u00080\u0010\u000fJ\r\u00101\u001a\u00020\r\u00a2\u0006\u0004\u00081\u0010\u000fJ\u0015\u00103\u001a\u00020\r2\u0006\u00102\u001a\u00020 \u00a2\u0006\u0004\u00083\u00104J\r\u00105\u001a\u00020\r\u00a2\u0006\u0004\u00085\u0010\u000fJ\r\u00106\u001a\u00020\r\u00a2\u0006\u0004\u00086\u0010\u000fJ\u0017\u00109\u001a\u00020\r2\u0008\u00108\u001a\u0004\u0018\u000107\u00a2\u0006\u0004\u00089\u0010:J\u0015\u0010<\u001a\u00020\r2\u0006\u0010;\u001a\u000207\u00a2\u0006\u0004\u0008<\u0010:J\r\u0010=\u001a\u00020\r\u00a2\u0006\u0004\u0008=\u0010\u000fJ\u0013\u0010@\u001a\u0008\u0012\u0004\u0012\u00020?0>\u00a2\u0006\u0004\u0008@\u0010AJ\u0019\u0010C\u001a\u00020\r2\u0008\u0010\u001d\u001a\u0004\u0018\u00010BH\u0016\u00a2\u0006\u0004\u0008C\u0010DJ\u0019\u0010E\u001a\u00020\r2\u0008\u0010\u001d\u001a\u0004\u0018\u00010BH\u0016\u00a2\u0006\u0004\u0008E\u0010DJ\u0019\u0010G\u001a\u00020\r2\u0008\u0010\u001d\u001a\u0004\u0018\u00010FH\u0016\u00a2\u0006\u0004\u0008G\u0010HJ+\u0010L\u001a\u00020\r2\u001a\u0010K\u001a\u0016\u0012\u0004\u0012\u00020%\u0018\u00010Ij\n\u0012\u0004\u0012\u00020%\u0018\u0001`JH\u0016\u00a2\u0006\u0004\u0008L\u0010MJ#\u0010P\u001a\u00020\r2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010O\u001a\u0004\u0018\u00010NH\u0016\u00a2\u0006\u0004\u0008P\u0010QJ\u0019\u0010R\u001a\u00020 2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016\u00a2\u0006\u0004\u0008R\u0010$J#\u0010T\u001a\u00020\r2\u0008\u0010&\u001a\u0004\u0018\u00010%2\u0008\u0010O\u001a\u0004\u0018\u00010SH\u0016\u00a2\u0006\u0004\u0008T\u0010UJ\u0019\u0010W\u001a\u00020V2\u0008\u0010&\u001a\u0004\u0018\u00010%H\u0016\u00a2\u0006\u0004\u0008W\u0010XJ\u0017\u0010[\u001a\u00020\r2\u0006\u0010Z\u001a\u00020YH\u0016\u00a2\u0006\u0004\u0008[\u0010\\J\u0017\u0010]\u001a\u00020\r2\u0006\u0010Z\u001a\u00020YH\u0016\u00a2\u0006\u0004\u0008]\u0010\\J\u0017\u0010_\u001a\u00020\r2\u0006\u0010^\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008_\u00104J\r\u0010`\u001a\u00020 \u00a2\u0006\u0004\u0008`\u0010aJ\u0017\u0010c\u001a\u00020\r2\u0006\u0010b\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008c\u00104J\r\u0010e\u001a\u00020d\u00a2\u0006\u0004\u0008e\u0010fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008]\u0010gR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010hR\u0014\u0010l\u001a\u00020i8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u001a\u0010p\u001a\u0008\u0012\u0004\u0012\u00020F0m8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u0016\u0010t\u001a\u00020q8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008r\u0010sR\u0016\u0010x\u001a\u00020u8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR\u0016\u0010{\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008y\u0010zR\u0018\u0010~\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008|\u0010}R\u001f\u0010\u0082\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u007f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u001f\u0010\u0085\u0001\u001a\t\u0012\u0004\u0012\u00020\u00180\u0083\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\'\u0010\u0084\u0001R\u0017\u0010\u0086\u0001\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u0010zR\u001b\u0010\u0089\u0001\u001a\u0005\u0018\u00010\u0087\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0010\u0010\u0088\u0001R\u001b\u0010\u008c\u0001\u001a\u0005\u0018\u00010\u008a\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u00080\u0010\u008b\u0001R\u001b\u0010\u008f\u0001\u001a\u0005\u0018\u00010\u008d\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008e\u0010\u008e\u0001R\u0017\u0010\u0090\u0001\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010zR\u0017\u0010\u0091\u0001\u001a\u00020V8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u00105\u00a8\u0006\u0092\u0001"
    }
    d2 = {
        "Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;",
        "Lcom/android/mms/datamodel/data/b$a;",
        "Lcom/oplus/mms/ui/contacts/ContactGroupItemView$b;",
        "Lcom/oplus/mms/ui/contact/AllContactsViewHolder$b;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "owner",
        "Lcom/oplus/mms/ui/contact/ContactViewHolderHelper$b;",
        "host",
        "<init>",
        "(Landroidx/appcompat/app/AppCompatActivity;Lcom/oplus/mms/ui/contact/ContactViewHolderHelper$b;)V",
        "Landroid/content/Intent;",
        "t",
        "()Landroid/content/Intent;",
        "Ljv/q;",
        "s",
        "()V",
        "l",
        "x",
        "z",
        "Lcom/android/mms/datamodel/data/a;",
        "item",
        "",
        "p",
        "(Lcom/android/mms/datamodel/data/a;)Ljava/lang/String;",
        "Lcom/android/ex/chips/RecipientEntry;",
        "entry",
        "o",
        "(Lcom/android/ex/chips/RecipientEntry;)Ljava/lang/String;",
        "Lqm/b;",
        "data",
        "q",
        "(Lqm/b;)Ljava/lang/String;",
        "",
        "y",
        "(Lqm/b;)Z",
        "P",
        "(Lcom/android/mms/datamodel/data/a;)Z",
        "Lqm/g;",
        "groupData",
        "j",
        "(Lqm/g;)V",
        "O",
        "increase",
        "D",
        "(Lcom/android/mms/datamodel/data/a;Z)V",
        "E",
        "(Lqm/b;Z)V",
        "v",
        "m",
        "K",
        "isInMultiWindowMode",
        "J",
        "(Z)V",
        "I",
        "k",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "L",
        "(Landroid/os/Bundle;)V",
        "outState",
        "M",
        "B",
        "",
        "Lcom/android/mms/ui/z;",
        "u",
        "()[Lcom/android/mms/ui/z;",
        "Landroid/database/Cursor;",
        "N",
        "(Landroid/database/Cursor;)V",
        "K0",
        "Lcom/android/mms/datamodel/data/b;",
        "e2",
        "(Lcom/android/mms/datamodel/data/b;)V",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "groupDataList",
        "A1",
        "(Ljava/util/ArrayList;)V",
        "Lcom/android/mms/ui/contact/ContactListItemView;",
        "view",
        "G0",
        "(Lcom/android/mms/datamodel/data/a;Lcom/android/mms/ui/contact/ContactListItemView;)V",
        "C",
        "Lcom/oplus/mms/ui/contacts/ContactGroupItemView;",
        "Z0",
        "(Lqm/g;Lcom/oplus/mms/ui/contacts/ContactGroupItemView;)V",
        "",
        "H",
        "(Lqm/g;)I",
        "",
        "charSequence",
        "b",
        "(Ljava/lang/CharSequence;)V",
        "a",
        "enterSearchMode",
        "r",
        "A",
        "()Z",
        "visible",
        "L0",
        "Lcom/oplus/mms/ui/e2;",
        "n",
        "()Lcom/oplus/mms/ui/e2;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "Lcom/oplus/mms/ui/contact/ContactViewHolderHelper$b;",
        "Landroid/widget/Toast;",
        "c",
        "Landroid/widget/Toast;",
        "mExceedMaxRecipientsToast",
        "Lh1/c;",
        "d",
        "Lh1/c;",
        "mBinding",
        "Lqm/f;",
        "e",
        "Lqm/f;",
        "mGroupContactsViewHolder",
        "Lcom/oplus/mms/ui/contact/AllContactsViewHolder;",
        "f",
        "Lcom/oplus/mms/ui/contact/AllContactsViewHolder;",
        "mAllContactsListViewHolder",
        "g",
        "Z",
        "shouldTouchSearchViewVisible",
        "h",
        "Ljava/lang/Boolean;",
        "mTouchState",
        "",
        "i",
        "Ljava/util/Set;",
        "mSelectedPhoneNumbers",
        "",
        "Ljava/util/List;",
        "mSelectedRecipientEntry",
        "mIsCreateGroupMode",
        "Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;",
        "Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;",
        "mNavigationView",
        "Landroid/view/View;",
        "Landroid/view/View;",
        "mNavigationContainer",
        "Landroid/view/MenuItem;",
        "Landroid/view/MenuItem;",
        "mConfirmMenuItem",
        "mConfirmMenuItemEnable",
        "mMaxRecipientsCount",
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
.field public static final q:Lcom/oplus/mms/ui/contact/ContactViewHolderHelper$a;


# instance fields
.field private final a:Landroidx/appcompat/app/AppCompatActivity;

.field private final b:Lcom/oplus/mms/ui/contact/ContactViewHolderHelper$b;

.field private final c:Landroid/widget/Toast;

.field private final d:Lh1/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh1/c<",
            "Lcom/android/mms/datamodel/data/b;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lqm/f;

.field private f:Lcom/oplus/mms/ui/contact/AllContactsViewHolder;

.field private g:Z

.field private h:Ljava/lang/Boolean;

.field private i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/ex/chips/RecipientEntry;",
            ">;"
        }
    .end annotation
.end field

.field private k:Z

.field private l:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

.field private m:Landroid/view/View;

.field private n:Landroid/view/MenuItem;

.field private o:Z

.field private p:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->q:Lcom/oplus/mms/ui/contact/ContactViewHolderHelper$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/oplus/mms/ui/contact/ContactViewHolderHelper$b;)V
    .locals 2

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "host"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->b:Lcom/oplus/mms/ui/contact/ContactViewHolderHelper$b;

    .line 17
    .line 18
    invoke-static {p1}, Lh1/d;->a(Ljava/lang/Object;)Lh1/c;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-string v0, "createBinding(...)"

    .line 23
    .line 24
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->d:Lh1/c;

    .line 28
    .line 29
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->i:Ljava/util/Set;

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->j:Ljava/util/List;

    .line 42
    .line 43
    const/16 v0, 0xc8

    .line 44
    .line 45
    iput v0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->p:I

    .line 46
    .line 47
    const v0, 0x7f1203c2

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "makeText(...)"

    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->c:Landroid/widget/Toast;

    .line 61
    .line 62
    invoke-static {}, Lp1/k;->q()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, p1, p0}, Lcom/android/mms/datamodel/DataModel;->j(Landroid/content/Context;Lcom/android/mms/datamodel/data/b$a;)Lcom/android/mms/datamodel/data/b;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p2, v0}, Lh1/c;->h(Lh1/a;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Lh1/c;->f()Lh1/a;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/android/mms/datamodel/data/b;

    .line 84
    .line 85
    invoke-static {p1}, Landroidx/loader/app/a;->c(Landroidx/lifecycle/p;)Landroidx/loader/app/a;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v0, p1, p2}, Lcom/android/mms/datamodel/data/b;->t(Landroidx/loader/app/a;Lh1/d;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->s()V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->l()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private final D(Lcom/android/mms/datamodel/data/a;Z)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->p(Lcom/android/mms/datamodel/data/a;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->i:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->j:Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/a;->k()Lcom/android/ex/chips/RecipientEntry;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "getRecipientEntry(...)"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->i:Ljava/util/Set;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->j:Ljava/util/List;

    .line 33
    .line 34
    new-instance p2, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper$onItemChange$1;

    .line 35
    .line 36
    invoke-direct {p2, v0, p0}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper$onItemChange$1;-><init>(Ljava/lang/String;Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/oplus/mms/ui/contact/d0;

    .line 40
    .line 41
    invoke-direct {v0, p2}, Lcom/oplus/mms/ui/contact/d0;-><init>(Luv/l;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->m()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final E(Lqm/b;Z)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->q(Lqm/b;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->i:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->j:Ljava/util/List;

    .line 13
    .line 14
    sget-object v0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->q:Lcom/oplus/mms/ui/contact/ContactViewHolderHelper$a;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper$a;->a(Lqm/b;)Lcom/android/ex/chips/RecipientEntry;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->i:Ljava/util/Set;

    .line 25
    .line 26
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->j:Ljava/util/List;

    .line 30
    .line 31
    new-instance p2, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper$onItemChange$2;

    .line 32
    .line 33
    invoke-direct {p2, v0, p0}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper$onItemChange$2;-><init>(Ljava/lang/String;Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/oplus/mms/ui/contact/e0;

    .line 37
    .line 38
    invoke-direct {v0, p2}, Lcom/oplus/mms/ui/contact/e0;-><init>(Luv/l;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->m()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private static final F(Luv/l;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private static final G(Luv/l;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private final O(Lqm/g;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lqm/g;->b()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lqm/b;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->y(Lqm/b;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {p0, v0, v1}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->E(Lqm/b;Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method private final P(Lcom/android/mms/datamodel/data/a;)Z
    .locals 5

    .line 1
    sget-object v0, Lnj/e;->b:Lnj/e$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnj/e$a;->a()Lnj/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lnj/e;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->k:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/a;->e()Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lcom/oplus/mms/librcs/flavor/juphoon/y;->o(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 34
    .line 35
    const p1, 0x7f12030a

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 43
    .line 44
    .line 45
    return v3

    .line 46
    :cond_0
    invoke-virtual {v0}, Lnj/e$a;->a()Lnj/e;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->i:Ljava/util/Set;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->p(Lcom/android/mms/datamodel/data/a;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {v0, p0}, Lcom/oplus/ust/utils/h;->a(Ljava/util/Set;Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_2

    .line 67
    .line 68
    const p0, 0x7f1203d6

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, Lp1/k0;->J(I)V

    .line 72
    .line 73
    .line 74
    return v3

    .line 75
    :cond_1
    iget v0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->p:I

    .line 76
    .line 77
    iget-object v1, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->i:Ljava/util/Set;

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    sub-int/2addr v0, v1

    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v4, "onContactListItemClicked, canAppendRecipientCount = "

    .line 90
    .line 91
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string v4, "ContactPickerFragment"

    .line 102
    .line 103
    invoke-static {v4, v1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    if-gtz v0, :cond_2

    .line 107
    .line 108
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->c:Landroid/widget/Toast;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 111
    .line 112
    .line 113
    return v3

    .line 114
    :cond_2
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/a;->k()Lcom/android/ex/chips/RecipientEntry;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEntry;->getDestination()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Lp1/c0;->S(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-nez p0, :cond_3

    .line 127
    .line 128
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    const/high16 p1, 0x7f100000

    .line 137
    .line 138
    invoke-static {p0, p1, v2}, Leh/c;->f(Landroid/content/Context;II)V

    .line 139
    .line 140
    .line 141
    return v3

    .line 142
    :cond_3
    return v2
.end method

.method public static synthetic d(Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->w(Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic e(Luv/l;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->F(Luv/l;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic f(Luv/l;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->G(Luv/l;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic g(Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->h:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;Lcom/android/ex/chips/RecipientEntry;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->o(Lcom/android/ex/chips/RecipientEntry;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic i(Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->h:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method private final j(Lqm/g;)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->H(Lqm/g;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lqm/g;->b()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz p1, :cond_8

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    move v3, v2

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_7

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lqm/b;

    .line 33
    .line 34
    invoke-virtual {v4}, Lqm/b;->b()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-static {v5}, Lp1/c0;->S(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-direct {p0, v4}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->y(Lqm/b;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_6

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v4}, Lqm/b;->a()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_0

    .line 68
    .line 69
    :cond_2
    sget-object v5, Lnj/e;->b:Lnj/e$a;

    .line 70
    .line 71
    invoke-virtual {v5}, Lnj/e$a;->a()Lnj/e;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5}, Lnj/e;->n()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    const/4 v6, 0x1

    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    iget-object v3, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->i:Ljava/util/Set;

    .line 83
    .line 84
    invoke-static {v4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, v4}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->q(Lqm/b;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-static {v3, v5}, Lcom/oplus/ust/utils/h;->a(Ljava/util/Set;Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    xor-int/2addr v3, v6

    .line 96
    if-eqz v3, :cond_4

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    iget-object v5, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->i:Ljava/util/Set;

    .line 100
    .line 101
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    iget v7, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->p:I

    .line 106
    .line 107
    if-lt v5, v7, :cond_4

    .line 108
    .line 109
    move v3, v6

    .line 110
    goto :goto_1

    .line 111
    :cond_4
    invoke-virtual {v4}, Lqm/b;->b()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-static {v5}, Lff/b;->r(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_5

    .line 120
    .line 121
    const-string v4, "ContactViewHolderHelper"

    .line 122
    .line 123
    const-string v5, "appendGroupRecipients: Does not meet the blacklist and whitelist requirements"

    .line 124
    .line 125
    invoke-static {v4, v5}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, v4, v6}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->E(Lqm/b;Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Lqm/b;->a()J

    .line 136
    .line 137
    .line 138
    move-result-wide v4

    .line 139
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_6
    invoke-virtual {v4}, Lqm/b;->a()J

    .line 148
    .line 149
    .line 150
    move-result-wide v4

    .line 151
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_7
    :goto_1
    move p1, v2

    .line 161
    move v2, v3

    .line 162
    goto :goto_2

    .line 163
    :cond_8
    move p1, v2

    .line 164
    :goto_2
    if-eqz v2, :cond_a

    .line 165
    .line 166
    sget-object p1, Lnj/e;->b:Lnj/e$a;

    .line 167
    .line 168
    invoke-virtual {p1}, Lnj/e$a;->a()Lnj/e;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1}, Lnj/e;->n()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_9

    .line 177
    .line 178
    const p0, 0x7f1203d6

    .line 179
    .line 180
    .line 181
    invoke-static {p0}, Lp1/k0;->J(I)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_9
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->c:Landroid/widget/Toast;

    .line 186
    .line 187
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_a
    if-lez p1, :cond_b

    .line 192
    .line 193
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {p0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    const/high16 v0, 0x7f100000

    .line 202
    .line 203
    invoke-static {p0, v0, p1}, Leh/c;->f(Landroid/content/Context;II)V

    .line 204
    .line 205
    .line 206
    :cond_b
    :goto_3
    return-void
.end method

.method private final l()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    const v1, 0x7f0a00ac

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 13
    .line 14
    const v2, 0x7f0a0608

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 24
    .line 25
    const v3, 0x7f0a05b2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/coui/appcompat/tablayout/COUITabLayout;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 35
    .line 36
    const v4, 0x7f0a069e

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Landroidx/viewpager/widget/ViewPager;

    .line 44
    .line 45
    new-instance v4, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;

    .line 46
    .line 47
    iget-object v5, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 48
    .line 49
    invoke-direct {v4, v5, p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;-><init>(Landroid/content/Context;Lcom/oplus/mms/ui/contact/AllContactsViewHolder$b;)V

    .line 50
    .line 51
    .line 52
    iput-object v4, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->f:Lcom/oplus/mms/ui/contact/AllContactsViewHolder;

    .line 53
    .line 54
    invoke-virtual {v4, v0, v1, v2, v3}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->o1(Lcom/google/android/material/appbar/COUIAppBarLayout;Lcom/coui/appcompat/toolbar/COUIToolbar;Lcom/coui/appcompat/tablayout/COUITabLayout;Landroidx/viewpager/widget/ViewPager;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->f:Lcom/oplus/mms/ui/contact/AllContactsViewHolder;

    .line 58
    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    const-string v0, "mAllContactsListViewHolder"

    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    :cond_0
    new-instance v1, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper$d;

    .line 68
    .line 69
    const v2, 0x7f0a0352

    .line 70
    .line 71
    .line 72
    invoke-direct {v1, p0, v2}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper$d;-><init>(Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2, v1}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->Q1(ILcom/oplus/mms/ui/contact/ContactViewHolderHelper$c;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lcom/oplus/mms/ui/contacts/b;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 81
    .line 82
    invoke-direct {v0, v1, p0, p0}, Lcom/oplus/mms/ui/contacts/b;-><init>(Landroid/content/Context;Lcom/oplus/mms/ui/contacts/ContactGroupItemView$b;Lcom/android/mms/ui/contact/ContactListItemView$a;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->e:Lqm/f;

    .line 86
    .line 87
    return-void
.end method

.method private final m()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->o:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->n:Landroid/view/MenuItem;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-interface {v1}, Landroid/view/MenuItem;->isEnabled()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->n:Landroid/view/MenuItem;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->l:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;->M()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private final o(Lcom/android/ex/chips/RecipientEntry;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/android/ex/chips/RecipientEntry;->getDestination()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const-string v0, ""

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const-string p0, "ContactViewHolderHelper"

    .line 14
    .line 15
    const-string p1, "entry.destination is empty, skip."

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/android/ex/chips/RecipientEntry;->getDestination()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lp1/c0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v0, p0

    .line 33
    :goto_0
    return-object v0
.end method

.method private final p(Lcom/android/mms/datamodel/data/a;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/a;->k()Lcom/android/ex/chips/RecipientEntry;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "getRecipientEntry(...)"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->o(Lcom/android/ex/chips/RecipientEntry;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private final q(Lqm/b;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lqm/b;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const-string v0, ""

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const-string p0, "ContactViewHolderHelper"

    .line 14
    .line 15
    const-string p1, "data.destination is empty, skip."

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-virtual {p1}, Lqm/b;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lp1/c0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v0, p0

    .line 33
    :goto_0
    return-object v0
.end method

.method private final s()V
    .locals 6

    .line 1
    const-string v0, "ContactViewHolderHelper"

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v3, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 14
    .line 15
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    const-string v4, "intent_select_phone_number"

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    invoke-static {v4}, Lkotlin/collections/m;->O0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    move-object v1, v4

    .line 37
    goto :goto_2

    .line 38
    :catch_0
    move-exception v3

    .line 39
    goto :goto_6

    .line 40
    :cond_1
    :goto_1
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_2
    if-eqz v3, :cond_3

    .line 47
    .line 48
    const-string v4, "intent_select_recipient_entry"

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    invoke-static {v4}, Lkotlin/collections/m;->N0(Ljava/util/Collection;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_2
    :goto_3
    move-object v2, v4

    .line 64
    goto :goto_5

    .line 65
    :cond_3
    :goto_4
    new-instance v4, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :goto_5
    const/4 v4, 0x0

    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    const-string v5, "is_create_group_mode"

    .line 75
    .line 76
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    :cond_4
    iput-boolean v4, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->k:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    goto :goto_7

    .line 83
    :goto_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v5, "getResult e = "

    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v0, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_7
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-ne v3, v4, :cond_5

    .line 112
    .line 113
    iput-object v1, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->i:Ljava/util/Set;

    .line 114
    .line 115
    iput-object v2, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->j:Ljava/util/List;

    .line 116
    .line 117
    goto :goto_8

    .line 118
    :cond_5
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    new-instance v2, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v3, "getResult numbers = "

    .line 132
    .line 133
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string p0, ", entries = "

    .line 140
    .line 141
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :goto_8
    return-void
.end method

.method private final t()Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->i:Ljava/util/Set;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    const-string v2, "intent_select_phone_number"

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->j:Ljava/util/List;

    .line 21
    .line 22
    check-cast p0, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    const-string p0, "intent_select_recipient_entry"

    .line 28
    .line 29
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method private final v()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->m:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 6
    .line 7
    const v1, 0x7f0a0413

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/ViewStub;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, v1

    .line 25
    :goto_0
    iput-object v0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->m:Landroid/view/View;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const v1, 0x7f0a0412

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v1, v0

    .line 37
    check-cast v1, Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 38
    .line 39
    :cond_1
    iput-object v1, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->l:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    const v0, 0x7f0e000c

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;->I(I)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/oplus/mms/ui/contact/f0;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/contact/f0;-><init>(Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;->setOnItemSelectedListener(Lcom/coui/appcompat/material/navigation/NavigationBarView$c;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;->getMenu()Landroid/view/Menu;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const v2, 0x7f0a0048

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->n:Landroid/view/MenuItem;

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iget-boolean p0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->o:Z

    .line 74
    .line 75
    invoke-interface {v0, p0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 76
    .line 77
    .line 78
    :goto_1
    invoke-virtual {v1}, Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;->M()V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method private static final w(Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "item"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const v0, 0x7f0a0048

    .line 16
    .line 17
    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->t()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method private final x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->f:Lcom/oplus/mms/ui/contact/AllContactsViewHolder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "mAllContactsListViewHolder"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->p()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->e:Lqm/f;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    const-string p0, "mGroupContactsViewHolder"

    .line 20
    .line 21
    invoke-static {p0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v1, p0

    .line 26
    :goto_0
    invoke-interface {v1}, Lqm/f;->p()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final y(Lqm/b;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->i:Ljava/util/Set;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->q(Lqm/b;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
.end method

.method private final z()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->f:Lcom/oplus/mms/ui/contact/AllContactsViewHolder;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "mAllContactsListViewHolder"

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->u1()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public A1(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lqm/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->e:Lqm/f;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "mGroupContactsViewHolder"

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    invoke-interface {p0, p1}, Lqm/f;->c(Ljava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final B()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->d:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->d:Lh1/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lh1/c;->j()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->l:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->m:Landroid/view/View;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->n:Landroid/view/MenuItem;

    .line 20
    .line 21
    return-void
.end method

.method public C(Lcom/android/mms/datamodel/data/a;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->i:Ljava/util/Set;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->p(Lcom/android/mms/datamodel/data/a;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
.end method

.method public G0(Lcom/android/mms/datamodel/data/a;Lcom/android/mms/ui/contact/ContactListItemView;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->C(Lcom/android/mms/datamodel/data/a;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->P(Lcom/android/mms/datamodel/data/a;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/a;->k()Lcom/android/ex/chips/RecipientEntry;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Lcom/android/ex/chips/RecipientEntry;->getDestination()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2}, Lff/b;->r(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    const-string p1, "ContactViewHolderHelper"

    .line 30
    .line 31
    const-string p2, "onContactListItemClicked: Does not meet the blacklist and whitelist requirements"

    .line 32
    .line 33
    invoke-static {p1, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->z()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const/4 p2, 0x1

    .line 41
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->D(Lcom/android/mms/datamodel/data/a;Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p2, 0x0

    .line 46
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->D(Lcom/android/mms/datamodel/data/a;Z)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->z()V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_1
    return-void
.end method

.method public H(Lqm/g;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Lqm/g;->b()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Iterable;

    .line 11
    .line 12
    instance-of v2, v1, Ljava/util/Collection;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    move-object v2, v1

    .line 17
    check-cast v2, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move v2, v0

    .line 31
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lqm/b;

    .line 42
    .line 43
    invoke-direct {p0, v3}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->y(Lqm/b;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    if-gez v2, :cond_1

    .line 52
    .line 53
    invoke-static {}, Lkotlin/collections/m;->t()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    move v2, v0

    .line 58
    :cond_3
    if-eqz p1, :cond_4

    .line 59
    .line 60
    invoke-virtual {p1}, Lqm/g;->b()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_4

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    move p0, v0

    .line 72
    :goto_2
    if-lez v2, :cond_6

    .line 73
    .line 74
    if-ne v2, p0, :cond_5

    .line 75
    .line 76
    const/4 v0, 0x2

    .line 77
    goto :goto_3

    .line 78
    :cond_5
    const/4 v0, 0x1

    .line 79
    :cond_6
    :goto_3
    return v0
.end method

.method public final I()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->f:Lcom/oplus/mms/ui/contact/AllContactsViewHolder;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "mAllContactsListViewHolder"

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->D1()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final J(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onMultiWindowModeChanged isInMultiWindowMode = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "ContactViewHolderHelper"

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->f:Lcom/oplus/mms/ui/contact/AllContactsViewHolder;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const-string p1, "mAllContactsListViewHolder"

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    :cond_0
    iget-boolean p0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->g:Z

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->U1(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final K()V
    .locals 1

    .line 1
    invoke-static {}, Lp1/k;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->d:Lh1/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->d:Lh1/c;

    .line 16
    .line 17
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/android/mms/datamodel/data/b;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->d:Lh1/c;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lcom/android/mms/datamodel/data/b;->u(Lh1/d;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public K0(Landroid/database/Cursor;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->d:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lh1/c;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final L(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    const-string v0, "state_select_phone_number"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/collections/m;->O0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iput-object v0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->i:Ljava/util/Set;

    .line 26
    .line 27
    const-string v0, "state_select_recipient_entry"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/collections/m;->N0(Ljava/util/Collection;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    :cond_3
    iput-object v0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->j:Ljava/util/List;

    .line 50
    .line 51
    const-string v0, "state_confirm_menu_item"

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput-boolean p1, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->o:Z

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->x()V

    .line 61
    .line 62
    .line 63
    :cond_4
    return-void
.end method

.method public L0(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onNavigationToolVisibilityChanged visible = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "ContactViewHolderHelper"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->v()V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->l:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 29
    .line 30
    invoke-static {p0}, Lcom/oplus/mms/animation/AnimationHelper;->y(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->l:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 35
    .line 36
    invoke-static {p0}, Lcom/oplus/mms/animation/AnimationHelper;->l(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public final M(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->i:Ljava/util/Set;

    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/collections/m;->K0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "state_select_phone_number"

    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->j:Ljava/util/List;

    .line 27
    .line 28
    check-cast v1, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "state_select_recipient_entry"

    .line 34
    .line 35
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "state_confirm_menu_item"

    .line 39
    .line 40
    iget-boolean p0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->o:Z

    .line 41
    .line 42
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public N(Landroid/database/Cursor;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->d:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->i()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->f:Lcom/oplus/mms/ui/contact/AllContactsViewHolder;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string v2, "mAllContactsListViewHolder"

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->c0(Landroid/database/Cursor;)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-lez p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    :goto_0
    iput-boolean p1, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->g:Z

    .line 32
    .line 33
    iget-object p1, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->f:Lcom/oplus/mms/ui/contact/AllContactsViewHolder;

    .line 34
    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object v1, p1

    .line 42
    :goto_1
    iget-boolean p1, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->g:Z

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->U1(Z)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->d:Lh1/c;

    .line 48
    .line 49
    invoke-virtual {p1}, Lh1/c;->f()Lh1/a;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/android/mms/datamodel/data/b;

    .line 54
    .line 55
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->d:Lh1/c;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lcom/android/mms/datamodel/data/b;->u(Lh1/d;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public Z0(Lqm/g;Lcom/oplus/mms/ui/contacts/ContactGroupItemView;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_b

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->H(Lqm/g;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->p:I

    .line 8
    .line 9
    iget-object v2, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->i:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    sub-int/2addr v1, v2

    .line 16
    const/4 v2, 0x0

    .line 17
    const-string v3, "mGroupContactsViewHolder"

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x1

    .line 21
    if-eqz v0, :cond_8

    .line 22
    .line 23
    if-eq v0, v5, :cond_0

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->O(Lqm/g;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_0
    if-lez v1, :cond_1

    .line 31
    .line 32
    move v0, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v0, v4

    .line 35
    :goto_0
    sget-object v1, Lnj/e;->b:Lnj/e$a;

    .line 36
    .line 37
    invoke-virtual {v1}, Lnj/e$a;->a()Lnj/e;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lnj/e;->n()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->i:Ljava/util/Set;

    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/collections/m;->K0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/util/Collection;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcom/oplus/ust/utils/h;->b(Ljava/util/List;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    invoke-static {v0}, Lcom/oplus/ust/utils/h;->c(Ljava/util/List;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    move v6, v5

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move v6, v4

    .line 75
    :goto_1
    invoke-static {v1, v6}, Lrq/h;->l(ZZ)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-le v1, v0, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    if-nez v0, :cond_5

    .line 87
    .line 88
    :cond_4
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->O(Lqm/g;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->z()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_5
    :goto_2
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->j(Lqm/g;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->e:Lqm/f;

    .line 99
    .line 100
    if-nez p1, :cond_6

    .line 101
    .line 102
    invoke-static {v3}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_6
    move-object v2, p1

    .line 107
    :goto_3
    if-eqz p2, :cond_7

    .line 108
    .line 109
    invoke-virtual {p2}, Lcom/oplus/mms/ui/contacts/ContactGroupItemView;->getGroupPosition()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    :cond_7
    invoke-interface {v2, v5, v4}, Lqm/f;->n(ZI)V

    .line 114
    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_8
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->j(Lqm/g;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->e:Lqm/f;

    .line 121
    .line 122
    if-nez p1, :cond_9

    .line 123
    .line 124
    invoke-static {v3}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_9
    move-object v2, p1

    .line 129
    :goto_4
    if-eqz p2, :cond_a

    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/oplus/mms/ui/contacts/ContactGroupItemView;->getGroupPosition()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    :cond_a
    invoke-interface {v2, v5, v4}, Lqm/f;->n(ZI)V

    .line 136
    .line 137
    .line 138
    :goto_5
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->z()V

    .line 139
    .line 140
    .line 141
    :cond_b
    return-void
.end method

.method public a(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    const-string p0, "charSequence"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    const-string v0, "charSequence"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->f:Lcom/oplus/mms/ui/contact/AllContactsViewHolder;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const-string p0, "mAllContactsListViewHolder"

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->C1(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public e2(Lcom/android/mms/datamodel/data/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->d:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lh1/c;->d(Lh1/a;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->x()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->f:Lcom/oplus/mms/ui/contact/AllContactsViewHolder;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "mAllContactsListViewHolder"

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->M0()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final n()Lcom/oplus/mms/ui/e2;
    .locals 3

    .line 1
    new-instance v0, Lcom/oplus/mms/ui/e2;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->l:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    move v1, v2

    .line 16
    :cond_0
    invoke-direct {v0, v1, v2}, Lcom/oplus/mms/ui/e2;-><init>(ZZ)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public r(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->f:Lcom/oplus/mms/ui/contact/AllContactsViewHolder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "mAllContactsListViewHolder"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    iget-boolean v1, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->g:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->U1(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->b:Lcom/oplus/mms/ui/contact/ContactViewHolderHelper$b;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper$b;->r(Z)V

    .line 19
    .line 20
    .line 21
    xor-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->L0(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final u()[Lcom/android/mms/ui/z;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    invoke-static {}, Lp1/k0;->y()Z

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    const-string v4, "mAllContactsListViewHolder"

    .line 9
    .line 10
    const-string v5, "mGroupContactsViewHolder"

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    iget-object v3, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->e:Lqm/f;

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    invoke-static {v5}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v3, v6

    .line 23
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->f:Lcom/oplus/mms/ui/contact/AllContactsViewHolder;

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    invoke-static {v4}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v6, p0

    .line 32
    :goto_0
    new-array p0, v2, [Lcom/android/mms/ui/z;

    .line 33
    .line 34
    aput-object v3, p0, v1

    .line 35
    .line 36
    aput-object v6, p0, v0

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    iget-object v3, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->f:Lcom/oplus/mms/ui/contact/AllContactsViewHolder;

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    invoke-static {v4}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v3, v6

    .line 47
    :cond_3
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/ContactViewHolderHelper;->e:Lqm/f;

    .line 48
    .line 49
    if-nez p0, :cond_4

    .line 50
    .line 51
    invoke-static {v5}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    move-object v6, p0

    .line 56
    :goto_1
    new-array p0, v2, [Lcom/android/mms/ui/z;

    .line 57
    .line 58
    aput-object v3, p0, v1

    .line 59
    .line 60
    aput-object v6, p0, v0

    .line 61
    .line 62
    :goto_2
    return-object p0
.end method
