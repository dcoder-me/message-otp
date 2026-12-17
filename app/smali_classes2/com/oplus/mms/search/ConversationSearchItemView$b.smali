.class Lcom/oplus/mms/search/ConversationSearchItemView$b;
.super Landroidx/databinding/i$a;
.source "ConversationSearchItemView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/search/ConversationSearchItemView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field private final a:Landroidx/databinding/i;

.field private final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/oplus/mms/search/ConversationSearchItemView;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/databinding/i;Lcom/oplus/mms/search/ConversationSearchItemView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/databinding/i$a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/search/ConversationSearchItemView$b;->a:Landroidx/databinding/i;

    .line 5
    .line 6
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/oplus/mms/search/ConversationSearchItemView$b;->b:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/oplus/mms/search/ConversationSearchItemView$b;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/oplus/mms/search/ConversationSearchItemView$b;->d:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic e(Lcom/oplus/mms/search/ConversationSearchItemView$b;Lcom/oplus/mms/search/ConversationSearchItemView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/search/ConversationSearchItemView$b;->f(Lcom/oplus/mms/search/ConversationSearchItemView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic f(Lcom/oplus/mms/search/ConversationSearchItemView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/oplus/mms/search/ConversationSearchItemView;->b(Lcom/oplus/mms/search/ConversationSearchItemView;)Lcom/oplus/mms/search/TextViewSnippet;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lcom/oplus/mms/search/ConversationSearchItemView$b;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1, p2, p0}, Lcom/oplus/mms/search/TextViewSnippet;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public d(Landroidx/databinding/i;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/oplus/mms/search/ConversationSearchItemView$b;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcom/oplus/mms/search/ConversationSearchItemView;

    .line 8
    .line 9
    check-cast p1, Landroidx/databinding/ObservableField;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/String;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/oplus/mms/search/ConversationSearchItemView$b;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-static {p2}, Lcom/oplus/mms/search/ConversationSearchItemView;->a(Lcom/oplus/mms/search/ConversationSearchItemView;)Lcom/oplus/mms/search/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Lcom/oplus/mms/search/b;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lcom/oplus/mms/search/c;

    .line 46
    .line 47
    invoke-direct {v1, p0, p2, p1}, Lcom/oplus/mms/search/c;-><init>(Lcom/oplus/mms/search/ConversationSearchItemView$b;Lcom/oplus/mms/search/ConversationSearchItemView;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/search/ConversationSearchItemView$b;->a:Landroidx/databinding/i;

    .line 54
    .line 55
    invoke-interface {p1, p0}, Landroidx/databinding/i;->removeOnPropertyChangedCallback(Landroidx/databinding/i$a;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
