.class public final Lhe/f;
.super Lhe/a;
.source "RcsListItemExposeTrack.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\u000e\u001a\u00020\t8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lhe/f;",
        "Lhe/a;",
        "<init>",
        "()V",
        "Lcom/oplus/mms/framework/libmessage/ui/j;",
        "viewData",
        "",
        "a",
        "(Lcom/oplus/mms/framework/libmessage/ui/j;)Z",
        "",
        "c",
        "I",
        "b",
        "()I",
        "messageCategory",
        "smartcommon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private final c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lhe/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lhe/f;->c:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(Lcom/oplus/mms/framework/libmessage/ui/j;)Z
    .locals 1

    .line 1
    const-string p0, "viewData"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/ui/j;->z()Lcom/oplus/mms/framework/libmessage/data/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-class p1, Lqj/a;

    .line 11
    .line 12
    invoke-static {p0, p1}, Lcom/oplus/mms/framework/libmessage/ui/l;->a(Lcom/oplus/mms/framework/libmessage/data/a;Ljava/lang/Class;)Lcom/oplus/mms/framework/libmessage/data/a;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqj/a;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    return p1

    .line 22
    :cond_0
    invoke-interface {p0}, Lqj/a;->n()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/4 v0, 0x1

    .line 27
    if-ne p0, v0, :cond_1

    .line 28
    .line 29
    move p1, v0

    .line 30
    :cond_1
    return p1
.end method

.method public b()I
    .locals 0

    .line 1
    iget p0, p0, Lhe/f;->c:I

    .line 2
    .line 3
    return p0
.end method
