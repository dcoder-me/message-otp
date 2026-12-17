.class public final Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;
.super Lcom/oplus/rcs/viewmodel/f;
.source "ChatbotDetailViewModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0019\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\n\u001a\u00020\u00022\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0013\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0017\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\r\u0010\u0018\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0016J\u0015\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u0015\u0010\u001f\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u001e\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0015\u0010!\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008!\u0010\u001cJ\u0015\u0010\"\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\"\u0010\u001cR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*R(\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010\u0013\"\u0004\u0008.\u0010/R(\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010,\u001a\u0004\u00081\u0010\u0013\"\u0004\u00082\u0010/R\u001d\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008-\u0010,\u001a\u0004\u0008+\u0010\u0013R\u001d\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010,\u001a\u0004\u00085\u0010\u0013\u00a8\u00067"
    }
    d2 = {
        "Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;",
        "Lcom/oplus/rcs/viewmodel/f;",
        "",
        "serviceId",
        "Ldp/c;",
        "repository",
        "<init>",
        "(Ljava/lang/String;Ldp/c;)V",
        "",
        "typeList",
        "k",
        "(Ljava/util/List;)Ljava/lang/String;",
        "Ljv/q;",
        "v",
        "()V",
        "t",
        "Landroidx/lifecycle/LiveData;",
        "Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;",
        "i",
        "()Landroidx/lifecycle/LiveData;",
        "",
        "r",
        "()Z",
        "q",
        "u",
        "Landroid/content/Context;",
        "context",
        "l",
        "(Landroid/content/Context;)V",
        "n",
        "Landroid/view/View;",
        "o",
        "(Landroid/view/View;)V",
        "m",
        "p",
        "f",
        "Ljava/lang/String;",
        "getServiceId",
        "()Ljava/lang/String;",
        "g",
        "Ldp/c;",
        "getRepository",
        "()Ldp/c;",
        "h",
        "Landroidx/lifecycle/LiveData;",
        "j",
        "setTypeName",
        "(Landroidx/lifecycle/LiveData;)V",
        "typeName",
        "getLogo",
        "setLogo",
        "logo",
        "chatbot",
        "s",
        "isEmergency",
        "rcs_exportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private final f:Ljava/lang/String;

.field private final g:Ldp/c;

.field private h:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private i:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ldp/c;)V
    .locals 1

    .line 1
    const-string v0, "serviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "repository"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/oplus/rcs/viewmodel/f;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;->g:Ldp/c;

    .line 17
    .line 18
    invoke-virtual {p2}, Ldp/a;->a()Landroidx/lifecycle/x;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/oplus/rcs/viewmodel/f;->d:Landroidx/lifecycle/LiveData;

    .line 23
    .line 24
    new-instance p1, Landroidx/lifecycle/x;

    .line 25
    .line 26
    invoke-direct {p1}, Landroidx/lifecycle/x;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;->h:Landroidx/lifecycle/LiveData;

    .line 30
    .line 31
    new-instance p1, Landroidx/lifecycle/x;

    .line 32
    .line 33
    invoke-direct {p1}, Landroidx/lifecycle/x;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;->i:Landroidx/lifecycle/LiveData;

    .line 37
    .line 38
    invoke-virtual {p2}, Ldp/c;->k()Landroidx/lifecycle/LiveData;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;->j:Landroidx/lifecycle/LiveData;

    .line 43
    .line 44
    invoke-virtual {p2}, Ldp/c;->l()Landroidx/lifecycle/LiveData;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;->k:Landroidx/lifecycle/LiveData;

    .line 49
    .line 50
    return-void
.end method

.method public static final synthetic g(Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;Ljava/util/List;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;->k(Ljava/util/List;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final k(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_1

    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_1

    .line 15
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/String;

    .line 21
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v0, :cond_0

    .line 28
    const-string v2, " "

    .line 30
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 38
    const-string/jumbo p1, "toString(...)"

    .line 40
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final h()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;->j:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;->j:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;->h:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lnj/e;->b:Lnj/e$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lnj/e$a;->a()Lnj/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;->j:Landroidx/lifecycle/LiveData;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getTcPage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_0
    invoke-static {p1, v1}, Lpq/c;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p0, p0, Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;->j:Landroidx/lifecycle/LiveData;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getTcPage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_2
    if-nez v1, :cond_3

    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    new-instance p0, Landroid/content/Intent;

    .line 55
    .line 56
    const-string v0, "com.oplus.mms.intent.WEBVIEW_DETAIL_CHATBOT"

    .line 57
    .line 58
    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    const-string v0, "URL"

    .line 69
    .line 70
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p0}, Lcom/oplus/mms/librcs/utils/s;->e(Landroid/content/Context;Landroid/content/Intent;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method

.method public final m(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;->j:Landroidx/lifecycle/LiveData;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    .line 13
    .line 14
    invoke-static {p1, p0}, Lcom/oplus/mms/librcs/utils/s;->b(Landroid/content/Context;Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final n(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 8
    const-string v1, "android.intent.action.DIAL"

    .line 10
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 13
    iget-object p0, p0, Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;->j:Landroidx/lifecycle/LiveData;

    .line 15
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    .line 19
    check-cast p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    if-eqz p0, :cond_0

    .line 23
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getCallBackPhoneNumber()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    const-string/jumbo v2, "tel:"

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 46
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 50
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 53
    invoke-static {p1, v0}, Lcom/oplus/mms/librcs/utils/s;->e(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public final o(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "v"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;->j:Landroidx/lifecycle/LiveData;

    .line 8
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 12
    check-cast v0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getServiceIcon()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 23
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 29
    instance-of v0, p1, Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    .line 33
    check-cast p1, Landroid/widget/ImageView;

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 39
    iget-object p0, p0, Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;->j:Landroidx/lifecycle/LiveData;

    .line 41
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    .line 45
    check-cast p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    if-eqz p0, :cond_1

    .line 49
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getServiceIcon()Ljava/lang/String;

    move-result-object v1

    .line 53
    :cond_1
    invoke-static {v0, v1, p1}, Lcom/oplus/mms/librcs/utils/s;->c(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    :cond_2
    return-void
.end method

.method public final p(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;->j:Landroidx/lifecycle/LiveData;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getWebsite()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v1

    .line 23
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_4

    .line 28
    .line 29
    sget-object v0, Lnj/e;->b:Lnj/e$a;

    .line 30
    .line 31
    invoke-virtual {v0}, Lnj/e$a;->a()Lnj/e;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object p0, p0, Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;->j:Landroidx/lifecycle/LiveData;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getWebsite()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_1
    invoke-static {p1, v1}, Lpq/c;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-object p0, p0, Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;->j:Landroidx/lifecycle/LiveData;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    .line 66
    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getWebsite()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :cond_3
    invoke-static {p1, v1}, Lcom/oplus/mms/librcs/utils/s;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    :goto_1
    return-void
.end method

.method public final q()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;->g:Ldp/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldp/c;->m()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final r()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;->g:Ldp/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldp/c;->n()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final s()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;->k:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public t()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;->g:Ldp/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldp/c;->p()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;->g:Ldp/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldp/c;->o()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;->g:Ldp/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldp/c;->p()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;->j:Landroidx/lifecycle/LiveData;

    .line 7
    .line 8
    new-instance v1, Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel$startLoadChatbotDetail$1;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel$startLoadChatbotDetail$1;-><init>(Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Landroidx/lifecycle/Transformations;->b(Landroidx/lifecycle/LiveData;Luv/l;)Landroidx/lifecycle/LiveData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;->h:Landroidx/lifecycle/LiveData;

    .line 18
    .line 19
    return-void
.end method
