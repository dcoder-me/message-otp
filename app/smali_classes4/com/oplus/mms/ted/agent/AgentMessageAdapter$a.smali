.class public final Lcom/oplus/mms/ted/agent/AgentMessageAdapter$a;
.super Landroidx/recyclerview/widget/RecyclerView$c0;
.source "AgentMessageAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ted/agent/AgentMessageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ted/agent/AgentMessageAdapter$a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u000c2\u00020\u0001:\u0001\u0008B\u0019\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/oplus/mms/ted/agent/AgentMessageAdapter$a;",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        "Lki/i;",
        "agentItemViewAdapter",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Lki/i;Landroid/view/View;)V",
        "a",
        "Lki/i;",
        "l",
        "()Lki/i;",
        "b",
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
.field public static final b:Lcom/oplus/mms/ted/agent/AgentMessageAdapter$a$a;


# instance fields
.field private final a:Lki/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/ted/agent/AgentMessageAdapter$a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/ted/agent/AgentMessageAdapter$a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/ted/agent/AgentMessageAdapter$a;->b:Lcom/oplus/mms/ted/agent/AgentMessageAdapter$a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lki/i;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "itemView"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/oplus/mms/ted/agent/AgentMessageAdapter$a;->a:Lki/i;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final l()Lki/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/agent/AgentMessageAdapter$a;->a:Lki/i;

    .line 2
    .line 3
    return-object p0
.end method
