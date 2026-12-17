.class public final Lni/a$a;
.super Ljava/lang/Object;
.source "NetMessageConversationListItemViewType.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\u000bR\u0014\u0010\r\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u000f\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u000eR\u0014\u0010\u0010\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u000eR\u0014\u0010\u0011\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lni/a$a;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/mms/framework/api/conversationlist/v;",
        "viewType",
        "Lni/a;",
        "c",
        "(Lcom/oplus/mms/framework/api/conversationlist/v;)Lni/a;",
        "",
        "a",
        "()I",
        "b",
        "VIEW_TYPE_DYNAMIC",
        "I",
        "VIEW_TYPE_SINGLE_PIC_TEXT",
        "VIEW_TYPE_TEXT_NOT_EXPAND",
        "VIEW_TYPE_TEXT_NOT_SUPPORTED",
        "libnetmessage_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lni/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/16 p0, 0x7d3

    .line 2
    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    const/16 p0, 0x7d2

    .line 2
    .line 3
    return p0
.end method

.method public final c(Lcom/oplus/mms/framework/api/conversationlist/v;)Lni/a;
    .locals 0

    .line 1
    const-string/jumbo p0, "viewType"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of p0, p1, Lni/a;

    if-eqz p0, :cond_0

    .line 10
    check-cast p1, Lni/a;

    return-object p1

    .line 13
    :cond_0
    new-instance p0, Lni/a;

    .line 15
    invoke-virtual {p1}, Lcom/oplus/mms/framework/api/conversationlist/v;->a()I

    move-result p1

    .line 19
    invoke-direct {p0, p1}, Lni/a;-><init>(I)V

    return-object p0
.end method
