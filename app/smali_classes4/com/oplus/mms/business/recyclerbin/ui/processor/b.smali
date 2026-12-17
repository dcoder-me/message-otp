.class public final Lcom/oplus/mms/business/recyclerbin/ui/processor/b;
.super Lcc/e;
.source "RecentlyDeletedImageClickListener.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/oplus/mms/business/recyclerbin/ui/processor/b;",
        "Lcc/e;",
        "<init>",
        "()V",
        "Lcom/oplus/mms/framework/libmessage/ui/j;",
        "data",
        "",
        "h",
        "(Lcom/oplus/mms/framework/libmessage/ui/j;)J",
        "Mms_oppoPallExportAallRelease"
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
    invoke-direct {p0}, Lcc/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected h(Lcom/oplus/mms/framework/libmessage/ui/j;)J
    .locals 3

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/oplus/mms/business/recyclerbin/data/e;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/oplus/mms/framework/libmessage/ui/l;->a(Lcom/oplus/mms/framework/libmessage/data/a;Ljava/lang/Class;)Lcom/oplus/mms/framework/libmessage/data/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/oplus/mms/business/recyclerbin/data/e;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-super {p0, p1}, Lcc/e;->h(Lcom/oplus/mms/framework/libmessage/ui/j;)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0

    .line 21
    :cond_0
    invoke-virtual {v0}, Lcom/oplus/mms/business/recyclerbin/data/e;->L0()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-virtual {v0}, Lcom/oplus/mms/business/recyclerbin/data/e;->S0()Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;->a()Lcom/oplus/mms/framework/api/conversationlist/n;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    instance-of v0, p0, Lcom/android/mms/datamodel/data/l;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    check-cast p0, Lcom/android/mms/datamodel/data/l;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    :goto_0
    if-eqz p0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/l;->o0()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {v1, v2}, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->o(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    :goto_1
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->isBlockedMessage()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-static {p0, v0, v1}, Lcom/android/mms/datamodel/DeleteWrapper;->u(ZJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide p0

    .line 60
    return-wide p0
.end method
