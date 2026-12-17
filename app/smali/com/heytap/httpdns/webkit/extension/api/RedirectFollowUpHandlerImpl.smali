.class public final Lcom/heytap/httpdns/webkit/extension/api/RedirectFollowUpHandlerImpl;
.super Ljava/lang/Object;
.source "RedirectNearX.kt"

# interfaces
.implements Lcom/heytap/httpdns/webkit/extension/api/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/httpdns/webkit/extension/api/RedirectFollowUpHandlerImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u0000 \u000e2\u00020\u0001:\u0001\u0007B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001b\u0010\u000b\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/heytap/httpdns/webkit/extension/api/RedirectFollowUpHandlerImpl;",
        "Lcom/heytap/httpdns/webkit/extension/api/g;",
        "Lcom/heytap/nearx/taphttp/core/HeyCenter;",
        "heyCenter",
        "<init>",
        "(Lcom/heytap/nearx/taphttp/core/HeyCenter;)V",
        "La9/h;",
        "a",
        "Ljv/f;",
        "getLogger",
        "()La9/h;",
        "logger",
        "b",
        "Lcom/heytap/nearx/taphttp/core/HeyCenter;",
        "c",
        "httpdns_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final c:Lcom/heytap/httpdns/webkit/extension/api/RedirectFollowUpHandlerImpl$a;


# instance fields
.field private final a:Ljv/f;

.field private final b:Lcom/heytap/nearx/taphttp/core/HeyCenter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/httpdns/webkit/extension/api/RedirectFollowUpHandlerImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/httpdns/webkit/extension/api/RedirectFollowUpHandlerImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/httpdns/webkit/extension/api/RedirectFollowUpHandlerImpl;->c:Lcom/heytap/httpdns/webkit/extension/api/RedirectFollowUpHandlerImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/heytap/nearx/taphttp/core/HeyCenter;)V
    .locals 1

    .line 1
    const-string v0, "heyCenter"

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
    iput-object p1, p0, Lcom/heytap/httpdns/webkit/extension/api/RedirectFollowUpHandlerImpl;->b:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 10
    .line 11
    new-instance p1, Lcom/heytap/httpdns/webkit/extension/api/RedirectFollowUpHandlerImpl$logger$2;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/heytap/httpdns/webkit/extension/api/RedirectFollowUpHandlerImpl$logger$2;-><init>(Lcom/heytap/httpdns/webkit/extension/api/RedirectFollowUpHandlerImpl;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/heytap/httpdns/webkit/extension/api/RedirectFollowUpHandlerImpl;->a:Ljv/f;

    .line 21
    .line 22
    return-void
.end method

.method public static final synthetic a(Lcom/heytap/httpdns/webkit/extension/api/RedirectFollowUpHandlerImpl;)Lcom/heytap/nearx/taphttp/core/HeyCenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/webkit/extension/api/RedirectFollowUpHandlerImpl;->b:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 2
    .line 3
    return-object p0
.end method
