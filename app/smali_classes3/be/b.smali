.class public final Lbe/b;
.super Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;
.source "RcsPartDataInfo.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nR\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u000b\u0010\u0011R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0012\u001a\u0004\u0008\u000f\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lbe/b;",
        "Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;",
        "partDataInfo",
        "",
        "rcsMsgType",
        "",
        "contentDescription",
        "Landroid/net/Uri;",
        "rawThumbnailUris",
        "<init>",
        "(Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;ILjava/lang/String;Landroid/net/Uri;)V",
        "j",
        "I",
        "l",
        "()I",
        "k",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "Landroid/net/Uri;",
        "()Landroid/net/Uri;",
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
.field private final j:I

.field private final k:Ljava/lang/String;

.field private final l:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;ILjava/lang/String;Landroid/net/Uri;)V
    .locals 11

    .line 1
    const-string v0, "partDataInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "contentDescription"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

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
    iput p2, p0, Lbe/b;->j:I

    .line 52
    .line 53
    iput-object p3, p0, Lbe/b;->k:Ljava/lang/String;

    .line 54
    .line 55
    iput-object p4, p0, Lbe/b;->l:Landroid/net/Uri;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final j()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbe/b;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lbe/b;->l:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()I
    .locals 0

    .line 1
    iget p0, p0, Lbe/b;->j:I

    .line 2
    .line 3
    return p0
.end method
