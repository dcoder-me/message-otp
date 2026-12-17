.class public abstract Lcom/oplus/mms/framework/libmessage/b;
.super Ljava/lang/Object;
.source "BaseMessageProcessor.kt"

# interfaces
.implements Lcom/oplus/mms/framework/libmessage/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0011\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001b\u0010\u0019\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ#\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\n\u001a\u00020\u001b2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u001cH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\'\u0010%\u001a\u0004\u0018\u00010$2\u0006\u0010 \u001a\u00020\u001f2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0!H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u001b\u0010(\u001a\u0004\u0018\u00010\'2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\'H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010+\u001a\u00020*H\u0016\u00a2\u0006\u0004\u0008+\u0010,\u00a8\u0006-"
    }
    d2 = {
        "Lcom/oplus/mms/framework/libmessage/b;",
        "Lcom/oplus/mms/framework/libmessage/d;",
        "<init>",
        "()V",
        "Landroid/database/Cursor;",
        "cursor",
        "Lcom/oplus/mms/framework/libmessage/data/a;",
        "h",
        "(Landroid/database/Cursor;)Lcom/oplus/mms/framework/libmessage/data/a;",
        "Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;",
        "param",
        "Lcom/oplus/mms/framework/libmessage/ui/j;",
        "f",
        "(Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;)Lcom/oplus/mms/framework/libmessage/ui/j;",
        "Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;",
        "e",
        "(Landroid/database/Cursor;)Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;",
        "Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser;",
        "i",
        "()Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser;",
        "Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;",
        "j",
        "(Landroid/database/Cursor;)Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;",
        "Lcom/oplus/mms/framework/libmessage/ui/g;",
        "default",
        "g",
        "(Lcom/oplus/mms/framework/libmessage/ui/g;)Lcom/oplus/mms/framework/libmessage/ui/g;",
        "Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory$a;",
        "Lcom/oplus/mms/framework/libmessage/ui/h;",
        "a",
        "(Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory$a;Lcom/oplus/mms/framework/libmessage/ui/h;)Lcom/oplus/mms/framework/libmessage/ui/h;",
        "Lcom/oplus/mms/framework/libmessage/ui/n;",
        "factory",
        "",
        "",
        "supportedMenuIdList",
        "Lcom/oplus/mms/framework/libmessage/ui/f;",
        "c",
        "(Lcom/oplus/mms/framework/libmessage/ui/n;Ljava/util/List;)Lcom/oplus/mms/framework/libmessage/ui/f;",
        "Lcom/oplus/mms/framework/libmessage/e;",
        "d",
        "(Lcom/oplus/mms/framework/libmessage/e;)Lcom/oplus/mms/framework/libmessage/e;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "libmessage_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory$a;Lcom/oplus/mms/framework/libmessage/ui/h;)Lcom/oplus/mms/framework/libmessage/ui/h;
    .locals 0

    .line 1
    const-string p0, "param"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method

.method public c(Lcom/oplus/mms/framework/libmessage/ui/n;Ljava/util/List;)Lcom/oplus/mms/framework/libmessage/ui/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/framework/libmessage/ui/n;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/oplus/mms/framework/libmessage/ui/f;"
        }
    .end annotation

    .line 1
    const-string p0, "factory"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "supportedMenuIdList"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lcom/oplus/mms/framework/libmessage/ui/q;

    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/framework/libmessage/ui/q;-><init>(Lcom/oplus/mms/framework/libmessage/ui/n;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public d(Lcom/oplus/mms/framework/libmessage/e;)Lcom/oplus/mms/framework/libmessage/e;
    .locals 0

    .line 1
    return-object p1
.end method

.method public e(Landroid/database/Cursor;)Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;
    .locals 3

    .line 1
    const-string v0, "cursor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->T:I

    .line 7
    .line 8
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/b;->i()Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v1, p1}, Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser;->c(Landroid/database/Cursor;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    :cond_0
    const-string v2, ""

    .line 25
    .line 26
    :cond_1
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/oplus/mms/framework/libmessage/b;->j(Landroid/database/Cursor;)Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {v1, p0}, Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser;->a(Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-nez p0, :cond_3

    .line 37
    .line 38
    :cond_2
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :cond_3
    new-instance p1, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;

    .line 43
    .line 44
    invoke-direct {p1, v0, v2, p0}, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    return-object p1
.end method

.method public f(Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;)Lcom/oplus/mms/framework/libmessage/ui/j;
    .locals 0

    .line 1
    const-string p0, "param"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;-><init>(Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public g(Lcom/oplus/mms/framework/libmessage/ui/g;)Lcom/oplus/mms/framework/libmessage/ui/g;
    .locals 0

    .line 1
    return-object p1
.end method

.method public h(Landroid/database/Cursor;)Lcom/oplus/mms/framework/libmessage/data/a;
    .locals 0

    .line 1
    const-string p0, "cursor"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;-><init>(Landroid/database/Cursor;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method protected i()Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser;->a:Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$Companion;->a()Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public j(Landroid/database/Cursor;)Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;
    .locals 0

    .line 1
    const-string p0, "cursor"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->B:Lcom/oplus/mms/framework/libmessage/data/BaseMessageData$a;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData$a;->b(Landroid/database/Cursor;)Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/d;->getOrder()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/d;->getOrder()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/d;->b()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, "-"

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/d;->getOrder()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
