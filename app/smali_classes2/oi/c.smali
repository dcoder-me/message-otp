.class public final Loi/c;
.super Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;
.source "NetMessagePartDataInfo.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0002\u001a\u00020\u00018\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\u0007\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Loi/c;",
        "Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;",
        "partDataInfo",
        "Loi/b;",
        "netMessageData",
        "<init>",
        "(Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;Loi/b;)V",
        "j",
        "Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;",
        "getPartDataInfo",
        "()Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;",
        "k",
        "Loi/b;",
        "()Loi/b;",
        "libnetmessage_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private final j:Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;

.field private final k:Loi/b;


# direct methods
.method public constructor <init>(Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;Loi/b;)V
    .locals 11

    .line 1
    const-string v0, "partDataInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "netMessageData"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;->f()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;->c()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;->i()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;->e()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;->h()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;->g()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;->b()I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    move-object v1, p0

    .line 48
    invoke-direct/range {v1 .. v10}, Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Loi/c;->j:Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;

    .line 52
    .line 53
    iput-object p2, p0, Loi/c;->k:Loi/b;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final j()Loi/b;
    .locals 0

    .line 1
    iget-object p0, p0, Loi/c;->k:Loi/b;

    .line 2
    .line 3
    return-object p0
.end method
