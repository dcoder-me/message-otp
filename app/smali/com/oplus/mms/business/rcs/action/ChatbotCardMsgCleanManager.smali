.class public final Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgCleanManager;
.super Ljava/lang/Object;
.source "ChatbotCardMsgCleanManager.kt"

# interfaces
.implements Lcom/oplus/mms/framework/api/module/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgCleanManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \u000f2\u00020\u0001:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0096@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u001b\u0010\u000e\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgCleanManager;",
        "Lcom/oplus/mms/framework/api/module/a;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Ljv/q;",
        "a",
        "(Landroid/content/Context;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "Lcom/oplus/mms/libbusinessutil/systemcore/c;",
        "b",
        "Ljv/f;",
        "f",
        "()Lcom/oplus/mms/libbusinessutil/systemcore/c;",
        "appForegroundListener",
        "c",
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
.field public static final c:Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgCleanManager$a;

.field private static d:Z

.field private static volatile e:Z


# instance fields
.field private final b:Ljv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgCleanManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgCleanManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgCleanManager;->c:Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgCleanManager$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgCleanManager$appForegroundListener$2;->a:Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgCleanManager$appForegroundListener$2;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgCleanManager;->b:Ljv/f;

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic b()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgCleanManager;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic c()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgCleanManager;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic d(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgCleanManager;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic e(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgCleanManager;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method private final f()Lcom/oplus/mms/libbusinessutil/systemcore/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgCleanManager;->b:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/mms/libbusinessutil/systemcore/c;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object p1, Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgCleanManager;->c:Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgCleanManager$a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgCleanManager$a;->a(Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgCleanManager$a;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgCleanManager;->f()Lcom/oplus/mms/libbusinessutil/systemcore/c;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lcom/oplus/mms/libbusinessutil/systemcore/ActivityObserver;->e(Lcom/oplus/mms/libbusinessutil/systemcore/c;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 17
    .line 18
    return-object p0
.end method
