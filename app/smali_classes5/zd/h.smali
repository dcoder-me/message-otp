.class public final Lzd/h;
.super Ljava/lang/Object;
.source "MmsPopupMenuFactory.kt"

# interfaces
.implements Lcom/oplus/mms/framework/libmessage/ui/n;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J1\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0002\u001a\u0004\u0018\u00010\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lzd/h;",
        "Lcom/oplus/mms/framework/libmessage/ui/n;",
        "defaultFactory",
        "<init>",
        "(Lcom/oplus/mms/framework/libmessage/ui/n;)V",
        "",
        "orderId",
        "Landroid/content/Context;",
        "context",
        "Lhi/c;",
        "attachment",
        "Lcom/oplus/mms/framework/libmessage/ui/j;",
        "data",
        "Lcom/oplus/mms/framework/libmessage/ui/b;",
        "a",
        "(ILandroid/content/Context;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;)Lcom/oplus/mms/framework/libmessage/ui/b;",
        "Lcom/oplus/mms/framework/libmessage/ui/n;",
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
.field private final a:Lcom/oplus/mms/framework/libmessage/ui/n;


# direct methods
.method public constructor <init>(Lcom/oplus/mms/framework/libmessage/ui/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzd/h;->a:Lcom/oplus/mms/framework/libmessage/ui/n;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILandroid/content/Context;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;)Lcom/oplus/mms/framework/libmessage/ui/b;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "attachment"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "data"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x1f4

    .line 17
    .line 18
    if-eq p1, v0, :cond_2

    .line 19
    .line 20
    const/16 v0, 0x384

    .line 21
    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lzd/h;->a:Lcom/oplus/mms/framework/libmessage/ui/n;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/oplus/mms/framework/libmessage/ui/n;->a(ILandroid/content/Context;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;)Lcom/oplus/mms/framework/libmessage/ui/b;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance p0, Lzd/e;

    .line 36
    .line 37
    invoke-direct {p0, p1, p2, p3, p4}, Lzd/e;-><init>(ILandroid/content/Context;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    new-instance p0, Lzd/f;

    .line 42
    .line 43
    invoke-direct {p0, p1, p2, p3, p4}, Lzd/f;-><init>(ILandroid/content/Context;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-object p0
.end method
