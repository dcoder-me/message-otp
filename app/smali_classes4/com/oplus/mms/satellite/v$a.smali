.class public final Lcom/oplus/mms/satellite/v$a;
.super Ljava/lang/Object;
.source "SatelliteSmsUtils.kt"

# interfaces
.implements Lcom/oplus/mms/framework/api/satellitett/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/satellite/v;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/oplus/mms/satellite/v$a",
        "Lcom/oplus/mms/framework/api/satellitett/b;",
        "Lcom/oplus/mms/framework/api/satellitett/d;",
        "state",
        "Ljv/q;",
        "a",
        "(Lcom/oplus/mms/framework/api/satellitett/d;)V",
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
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/oplus/mms/framework/api/satellitett/d;)V
    .locals 0

    .line 1
    const-string p0, "state"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/oplus/mms/framework/api/satellitett/SatelliteMode;->l()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lnj/a;->f:Lnj/a$a;

    .line 13
    .line 14
    invoke-virtual {p0}, Lnj/a$a;->a()Lnj/a;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lnj/a;->c()Luj/a;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-interface {p0, p1}, Luj/a;->c(Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p0, Lnj/a;->f:Lnj/a$a;

    .line 28
    .line 29
    invoke-virtual {p0}, Lnj/a$a;->a()Lnj/a;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lnj/a;->c()Luj/a;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Luj/a;->d()V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method public b(Lcom/oplus/mms/framework/api/satellitett/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/framework/api/satellitett/b$a;->a(Lcom/oplus/mms/framework/api/satellitett/b;Lcom/oplus/mms/framework/api/satellitett/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
