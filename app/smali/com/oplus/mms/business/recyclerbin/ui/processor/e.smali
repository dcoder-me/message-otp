.class public final Lcom/oplus/mms/business/recyclerbin/ui/processor/e;
.super Lcom/oplus/mms/framework/libmessage/a;
.source "RecentlyDeletedMessageProcessor.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001b\u0010\r\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ#\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0007\u001a\u00020\u000f2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u0018\u0010\u001aR\u001a\u0010\u001d\u001a\u00020\u00028\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u0019\u001a\u0004\u0008\u001c\u0010\u001a\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/oplus/mms/business/recyclerbin/ui/processor/e;",
        "Lcom/oplus/mms/framework/libmessage/a;",
        "",
        "messageCategory",
        "<init>",
        "(I)V",
        "Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;",
        "param",
        "Lcom/oplus/mms/framework/libmessage/ui/j;",
        "f",
        "(Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;)Lcom/oplus/mms/framework/libmessage/ui/j;",
        "Lcom/oplus/mms/framework/libmessage/ui/g;",
        "default",
        "g",
        "(Lcom/oplus/mms/framework/libmessage/ui/g;)Lcom/oplus/mms/framework/libmessage/ui/g;",
        "Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory$a;",
        "Lcom/oplus/mms/framework/libmessage/ui/h;",
        "a",
        "(Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory$a;Lcom/oplus/mms/framework/libmessage/ui/h;)Lcom/oplus/mms/framework/libmessage/ui/h;",
        "Landroid/database/Cursor;",
        "cursor",
        "Lcom/oplus/mms/framework/libmessage/data/a;",
        "h",
        "(Landroid/database/Cursor;)Lcom/oplus/mms/framework/libmessage/data/a;",
        "b",
        "I",
        "()I",
        "c",
        "getOrder",
        "order",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private final b:I

.field private final c:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/oplus/mms/business/recyclerbin/ui/processor/e;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/oplus/mms/framework/libmessage/a;-><init>()V

    iput p1, p0, Lcom/oplus/mms/business/recyclerbin/ui/processor/e;->b:I

    const/16 p1, 0x50

    .line 3
    iput p1, p0, Lcom/oplus/mms/business/recyclerbin/ui/processor/e;->c:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const p1, 0x7fffffff

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/recyclerbin/ui/processor/e;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a(Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory$a;Lcom/oplus/mms/framework/libmessage/ui/h;)Lcom/oplus/mms/framework/libmessage/ui/h;
    .locals 1

    .line 1
    const-string v0, "param"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/oplus/mms/framework/libmessage/a;->a(Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory$a;Lcom/oplus/mms/framework/libmessage/ui/h;)Lcom/oplus/mms/framework/libmessage/ui/h;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory$a;->b()Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const-class v0, Lcom/oplus/mms/business/recyclerbin/data/e;

    .line 15
    .line 16
    invoke-static {p2, v0}, Lcom/oplus/mms/framework/libmessage/ui/l;->a(Lcom/oplus/mms/framework/libmessage/data/a;Ljava/lang/Class;)Lcom/oplus/mms/framework/libmessage/data/a;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Lcom/oplus/mms/business/recyclerbin/data/e;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    new-instance p2, Lcom/oplus/mms/business/recyclerbin/ui/processor/c;

    .line 25
    .line 26
    invoke-direct {p2}, Lcom/oplus/mms/business/recyclerbin/ui/processor/c;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1, p0}, Lcom/oplus/mms/business/recyclerbin/ui/processor/c;->a(Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory$a;Lcom/oplus/mms/framework/libmessage/ui/h;)Lcom/oplus/mms/framework/libmessage/ui/h;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_0
    return-object p0
.end method

.method public b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/business/recyclerbin/ui/processor/e;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public f(Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;)Lcom/oplus/mms/framework/libmessage/ui/j;
    .locals 2

    .line 1
    const-string v0, "param"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/oplus/mms/framework/libmessage/a;->f(Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;)Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;->b()Lcom/oplus/mms/framework/libmessage/data/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-class v1, Lcom/oplus/mms/business/recyclerbin/data/d;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/oplus/mms/framework/libmessage/ui/l;->a(Lcom/oplus/mms/framework/libmessage/data/a;Ljava/lang/Class;)Lcom/oplus/mms/framework/libmessage/data/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/oplus/mms/business/recyclerbin/data/d;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v1, Lcom/oplus/mms/business/recyclerbin/data/e;

    .line 29
    .line 30
    invoke-direct {v1, p1, v0, p0}, Lcom/oplus/mms/business/recyclerbin/data/e;-><init>(Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;Lcom/oplus/mms/business/recyclerbin/data/b;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 31
    .line 32
    .line 33
    move-object p0, v1

    .line 34
    :cond_1
    return-object p0
.end method

.method public g(Lcom/oplus/mms/framework/libmessage/ui/g;)Lcom/oplus/mms/framework/libmessage/ui/g;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/framework/libmessage/a;->g(Lcom/oplus/mms/framework/libmessage/ui/g;)Lcom/oplus/mms/framework/libmessage/ui/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lcom/oplus/mms/framework/libmessage/ui/e;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    move-object p1, p0

    .line 10
    check-cast p1, Lcom/oplus/mms/framework/libmessage/ui/e;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    new-instance p0, Lcom/oplus/mms/business/recyclerbin/ui/processor/d;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/recyclerbin/ui/processor/d;-><init>(Lcom/oplus/mms/framework/libmessage/ui/d;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, p0}, Lcom/oplus/mms/framework/libmessage/ui/e;->m(Lcom/oplus/mms/framework/libmessage/ui/d;)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method public getOrder()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/business/recyclerbin/ui/processor/e;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public h(Landroid/database/Cursor;)Lcom/oplus/mms/framework/libmessage/data/a;
    .locals 2

    .line 1
    const-string v0, "cursor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/oplus/mms/framework/libmessage/a;->h(Landroid/database/Cursor;)Lcom/oplus/mms/framework/libmessage/data/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :try_start_0
    sget v0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->c1:I

    .line 11
    .line 12
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-static {v0, v1}, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->u(J)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    new-instance p1, Lcom/oplus/mms/business/recyclerbin/data/d;

    .line 25
    .line 26
    invoke-direct {p1, v0, v1, p0}, Lcom/oplus/mms/business/recyclerbin/data/d;-><init>(JLcom/oplus/mms/framework/libmessage/data/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object p1, p0

    .line 33
    goto :goto_1

    .line 34
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v1, "doTryCatch e = "

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v0, "DoTryCatch"

    .line 52
    .line 53
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    :goto_1
    if-nez p1, :cond_1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    move-object p0, p1

    .line 61
    :goto_2
    return-object p0
.end method
