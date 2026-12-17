.class public final Lcom/oplus/mms/business/netmessage/b;
.super Ljava/lang/Object;
.source "NetMessageDataParser.kt"

# interfaces
.implements Lcom/oplus/mms/framework/libnetmessage/data/INetMessageDataParser;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/netmessage/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00152\u00020\u0001:\u0001\u0008B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001d\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0014\u001a\u0004\u0018\u00010\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0013\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/mms/business/netmessage/b;",
        "Lcom/oplus/mms/framework/libnetmessage/data/INetMessageDataParser;",
        "<init>",
        "()V",
        "Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;",
        "info",
        "",
        "Lhi/c;",
        "a",
        "(Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;)Ljava/util/List;",
        "parts",
        "",
        "b",
        "(Ljava/util/List;)Ljava/lang/String;",
        "Landroid/database/Cursor;",
        "cursor",
        "c",
        "(Landroid/database/Cursor;)Ljava/lang/String;",
        "Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser;",
        "Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser;",
        "defaultParser",
        "d",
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
.field public static final d:Lcom/oplus/mms/business/netmessage/b$a;


# instance fields
.field private final c:Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/netmessage/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/netmessage/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/netmessage/b;->d:Lcom/oplus/mms/business/netmessage/b$a;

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
    sget-object v0, Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser;->a:Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$Companion;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$Companion;->a()Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/oplus/mms/business/netmessage/b;->c:Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;",
            ")",
            "Ljava/util/List<",
            "Lhi/c;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p0, "info"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/oplus/mms/business/netmessage/b;->d:Lcom/oplus/mms/business/netmessage/b$a;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/netmessage/b$a;->b(Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    return-object p0
.end method

.method public b(Ljava/util/List;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lhi/c;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string v0, "parts"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/b;->c:Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser;->b(Ljava/util/List;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    :cond_0
    const-string p0, ""

    .line 17
    .line 18
    :cond_1
    return-object p0
.end method

.method public c(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "cursor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/b;->c:Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser;->c(Landroid/database/Cursor;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    :cond_0
    const-string p0, ""

    .line 17
    .line 18
    :cond_1
    return-object p0
.end method
