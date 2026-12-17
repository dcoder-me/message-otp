.class public final Lne/c;
.super Ljava/lang/Object;
.source "DentifierManager.kt"

# interfaces
.implements Lcom/oplus/mms/framework/api/smartoverseas/IDentifierManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lne/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \n2\u00020\u0001:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\n\u001a\u00020\t2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0019\u0010\u000c\u001a\u00020\t2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ!\u0010\u000f\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0013\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0012R\u0011\u0010\u0017\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lne/c;",
        "Lcom/oplus/mms/framework/api/smartoverseas/IDentifierManager;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Ljv/q;",
        "a",
        "(Landroid/content/Context;)V",
        "",
        "c",
        "(Landroid/content/Context;)Ljava/lang/String;",
        "d",
        "Lxh/d;",
        "callback",
        "b",
        "(Landroid/content/Context;Lxh/d;)V",
        "Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher;",
        "Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher;",
        "mOpenIdHelper",
        "",
        "e",
        "()Z",
        "isSupported",
        "smartoverseas_pallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final c:Lne/c$a;

.field private static final d:Ljava/lang/String;


# instance fields
.field private final b:Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lne/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lne/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lne/c;->c:Lne/c$a;

    .line 8
    .line 9
    const-string v0, "Identifier"

    .line 10
    .line 11
    invoke-static {v0}, Lmr/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "getTag(...)"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lne/c;->d:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/oplus/mms/business/smartoverseas/base/openid/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/oplus/mms/business/smartoverseas/base/openid/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lne/c;->b:Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lne/c;->b:Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher;->j(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public b(Landroid/content/Context;Lxh/d;)V
    .locals 1

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lne/c;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lne/c;->b:Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher;->f(Landroid/content/Context;Lxh/d;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public c(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lne/c;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lne/c;->b:Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, ""

    .line 17
    .line 18
    return-object p0
.end method

.method public d(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lne/c;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lne/c;->b:Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, ""

    .line 17
    .line 18
    return-object p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lne/c;->b:Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/business/smartoverseas/base/openid/AbsOpenIdFetcher;->k()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
