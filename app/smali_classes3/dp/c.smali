.class public final Ldp/c;
.super Ldp/a;
.source "ChatbotDetailRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldp/c$a;,
        Ldp/c$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001b2\u00020\u0001:\u0002\u001c\u001dB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0013\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0013\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0006\u00a2\u0006\u0004\u0008\u000e\u0010\tJ\r\u0010\u000f\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0011\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\r\u0010\u0012\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0012\u0010\u0010R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001e"
    }
    d2 = {
        "Ldp/c;",
        "Ldp/a;",
        "",
        "serviceId",
        "<init>",
        "(Ljava/lang/String;)V",
        "Landroidx/lifecycle/LiveData;",
        "Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;",
        "k",
        "()Landroidx/lifecycle/LiveData;",
        "Ljv/q;",
        "p",
        "()V",
        "",
        "l",
        "n",
        "()Z",
        "m",
        "o",
        "c",
        "Ljava/lang/String;",
        "getServiceId",
        "()Ljava/lang/String;",
        "Landroidx/lifecycle/x;",
        "d",
        "Landroidx/lifecycle/x;",
        "detail",
        "e",
        "a",
        "b",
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
.field public static final e:Ldp/c$b;

.field private static final f:Ljava/lang/String;


# instance fields
.field private final c:Ljava/lang/String;

.field private d:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldp/c$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ldp/c$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldp/c;->e:Ldp/c$b;

    .line 8
    .line 9
    const-string v0, "ChatbotDetailRepository"

    .line 10
    .line 11
    sput-object v0, Ldp/c;->f:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "serviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ldp/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ldp/c;->c:Ljava/lang/String;

    .line 10
    .line 11
    new-instance p1, Landroidx/lifecycle/x;

    .line 12
    .line 13
    invoke-direct {p1}, Landroidx/lifecycle/x;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ldp/c;->d:Landroidx/lifecycle/x;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic h(Ldp/c;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ldp/c;->q(Ldp/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i(Ldp/c;)Landroidx/lifecycle/x;
    .locals 0

    .line 1
    iget-object p0, p0, Ldp/c;->d:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ldp/c;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final q(Ldp/c;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :try_start_0
    sget-object v0, Lnj/d;->c:Lnj/d$a;

    .line 8
    invoke-virtual {v0}, Lnj/d$a;->a()Lnj/d;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lnj/d;->c()Lyj/b;

    move-result-object v0

    .line 16
    iget-object v1, p0, Ldp/c;->c:Ljava/lang/String;

    .line 18
    new-instance v2, Ldp/c$a;

    .line 20
    invoke-direct {v2, p0}, Ldp/c$a;-><init>(Ldp/c;)V

    .line 23
    invoke-interface {v0, v1, v2}, Lyj/b;->k(Ljava/lang/String;Lfj/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 28
    sget-object v1, Ldp/c;->f:Ljava/lang/String;

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    const-string v3, "get chatbot exception="

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 47
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p0}, Ldp/a;->d()V

    :goto_0
    return-void
.end method


# virtual methods
.method public final k()Landroidx/lifecycle/LiveData;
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
    iget-object p0, p0, Ldp/c;->d:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ldp/c;->m()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    new-instance v0, Landroidx/lifecycle/x;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/lifecycle/x;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    sget-object v0, Lnj/d;->c:Lnj/d$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnj/d$a;->a()Lnj/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lnj/d;->c()Lyj/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Ldp/c;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Lyj/b;->m(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final n()Z
    .locals 2

    .line 1
    sget-object v0, Lnj/e;->b:Lnj/e$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnj/e$a;->a()Lnj/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Ldp/c;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p0}, Lrq/d;->e(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    :try_start_0
    sget-object v0, Lcom/oplus/mms/librcs/utils/d;->a:Lcom/oplus/mms/librcs/utils/d$a;

    .line 21
    .line 22
    iget-object p0, p0, Ldp/c;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lcom/oplus/mms/librcs/utils/d$a;->o(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    sget-object v0, Ldp/c;->f:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    :goto_0
    return p0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ldp/c;->d:Landroidx/lifecycle/x;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->isFavorite()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    xor-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setFavorite(Z)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/oplus/mms/librcs/utils/d;->a:Lcom/oplus/mms/librcs/utils/d$a;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lcom/oplus/mms/librcs/utils/d$a;->u(Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public final p()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldp/a;->g()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldp/b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ldp/b;-><init>(Ldp/c;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/oplus/mms/foundation/libscheduler/g;->f(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
