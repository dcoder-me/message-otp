.class public final Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewActionManager$Companion$inst$2$1;
.super Ljava/lang/Object;
.source "IMessageItemViewActionManager.kt"

# interfaces
.implements Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewActionManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewActionManager$Companion$inst$2;->a()Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewActionManager$Companion$inst$2$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000=\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001b\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J=\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u001d\u0010\u0017\u001a\u0004\u0018\u00010\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "com/oplus/mms/framework/libmessage/ui/IMessageItemViewActionManager$Companion$inst$2$1",
        "Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewActionManager;",
        "Landroid/view/View;",
        "view",
        "Lcom/oplus/mms/framework/libmessage/c;",
        "b",
        "(Landroid/view/View;)Lcom/oplus/mms/framework/libmessage/c;",
        "Landroid/content/Context;",
        "context",
        "Lcom/oplus/mms/framework/libmessage/ui/j;",
        "data",
        "",
        "isSelectText",
        "",
        "trigMode",
        "",
        "parseJson",
        "Ljv/q;",
        "a",
        "(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/j;ZILjava/lang/String;)V",
        "Ljv/f;",
        "c",
        "()Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewActionManager;",
        "impl",
        "libmessage_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private final b:Ljv/f;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewActionManager$Companion$inst$2$1$impl$2;->a:Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewActionManager$Companion$inst$2$1$impl$2;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewActionManager$Companion$inst$2$1;->b:Ljv/f;

    .line 11
    .line 12
    return-void
.end method

.method private final c()Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewActionManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewActionManager$Companion$inst$2$1;->b:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewActionManager;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/j;ZILjava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewActionManager$Companion$inst$2$1;->c()Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewActionManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move v3, p3

    .line 10
    move v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-interface/range {v0 .. v5}, Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewActionManager;->a(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/j;ZILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public b(Landroid/view/View;)Lcom/oplus/mms/framework/libmessage/c;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewActionManager$Companion$inst$2$1;->c()Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewActionManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewActionManager;->b(Landroid/view/View;)Lcom/oplus/mms/framework/libmessage/c;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return-object p0
.end method
