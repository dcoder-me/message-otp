.class public final Lcom/oplus/mms/librcs/manager/version/ExternalVersion$b;
.super Landroid/database/ContentObserver;
.source "ExternalVersion.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/librcs/manager/version/ExternalVersion;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/oplus/mms/librcs/manager/version/ExternalVersion$b",
        "Landroid/database/ContentObserver;",
        "",
        "selfChange",
        "Ljv/q;",
        "onChange",
        "(Z)V",
        "librcs_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/librcs/manager/version/ExternalVersion;


# direct methods
.method constructor <init>(Lcom/oplus/mms/librcs/manager/version/ExternalVersion;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/manager/version/ExternalVersion$b;->a:Lcom/oplus/mms/librcs/manager/version/ExternalVersion;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/librcs/manager/version/ExternalVersion$b;->a:Lcom/oplus/mms/librcs/manager/version/ExternalVersion;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/manager/version/ExternalVersion;->o()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/librcs/manager/version/ExternalVersion$b;->a:Lcom/oplus/mms/librcs/manager/version/ExternalVersion;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/manager/version/a;->e()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v0, "onChange, isExternalRcsVersion="

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "ExternalVersion"

    .line 30
    .line 31
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
