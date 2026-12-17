.class public final Lkc/d$b;
.super Ljava/lang/Object;
.source "NetMessageResendIndicatorClickListener.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkc/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lkc/d$b;",
        "Landroid/content/DialogInterface$OnClickListener;",
        "Lti/a;",
        "data",
        "Lcom/oplus/mms/framework/libmessage/e;",
        "sender",
        "<init>",
        "(Lti/a;Lcom/oplus/mms/framework/libmessage/e;)V",
        "Landroid/content/DialogInterface;",
        "dialog",
        "",
        "which",
        "Ljv/q;",
        "onClick",
        "(Landroid/content/DialogInterface;I)V",
        "a",
        "Lti/a;",
        "b",
        "Lcom/oplus/mms/framework/libmessage/e;",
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
.field private final a:Lti/a;

.field private final b:Lcom/oplus/mms/framework/libmessage/e;


# direct methods
.method public constructor <init>(Lti/a;Lcom/oplus/mms/framework/libmessage/e;)V
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lkc/d$b;->a:Lti/a;

    .line 10
    .line 11
    iput-object p2, p0, Lkc/d$b;->b:Lcom/oplus/mms/framework/libmessage/e;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    const-string v0, "dialog"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkc/d$b;->b:Lcom/oplus/mms/framework/libmessage/e;

    .line 7
    .line 8
    instance-of v1, v0, Lqi/a;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lqi/a;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    if-nez p2, :cond_2

    .line 20
    .line 21
    iget-object p0, p0, Lkc/d$b;->a:Lti/a;

    .line 22
    .line 23
    invoke-interface {v0, p0}, Lcom/oplus/mms/framework/libmessage/e;->b(Lcom/oplus/mms/framework/libmessage/data/a;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
