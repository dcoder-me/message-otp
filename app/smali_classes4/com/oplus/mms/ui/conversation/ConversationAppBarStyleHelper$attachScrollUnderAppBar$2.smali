.class final Lcom/oplus/mms/ui/conversation/ConversationAppBarStyleHelper$attachScrollUnderAppBar$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ConversationAppBarStyleHelper.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/conversation/ConversationAppBarStyleHelper;->r(Landroid/view/View;Landroid/view/View;Luv/a;Luv/l;ILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Ljava/lang/Integer;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "it",
        "Ljv/q;",
        "invoke",
        "(I)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/ui/conversation/ConversationAppBarStyleHelper$attachScrollUnderAppBar$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/ui/conversation/ConversationAppBarStyleHelper$attachScrollUnderAppBar$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/ui/conversation/ConversationAppBarStyleHelper$attachScrollUnderAppBar$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/ui/conversation/ConversationAppBarStyleHelper$attachScrollUnderAppBar$2;->a:Lcom/oplus/mms/ui/conversation/ConversationAppBarStyleHelper$attachScrollUnderAppBar$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/conversation/ConversationAppBarStyleHelper$attachScrollUnderAppBar$2;->invoke(I)V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke(I)V
    .locals 0

    .line 1
    return-void
.end method
