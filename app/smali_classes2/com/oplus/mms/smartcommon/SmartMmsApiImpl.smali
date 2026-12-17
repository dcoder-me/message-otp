.class public final Lcom/oplus/mms/smartcommon/SmartMmsApiImpl;
.super Ljava/lang/Object;
.source "SmartMmsApiImpl.kt"

# interfaces
.implements Lcom/oplus/mms/framework/api/smartmms/ISmartMmsApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\nR\u001b\u0010\u000e\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u000c\u001a\u0004\u0008\r\u0010\nR\u001b\u0010\u0011\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u000c\u001a\u0004\u0008\u0010\u0010\n\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/oplus/mms/smartcommon/SmartMmsApiImpl;",
        "Lcom/oplus/mms/framework/api/smartmms/ISmartMmsApi;",
        "<init>",
        "()V",
        "",
        "feature",
        "",
        "f",
        "(Ljava/lang/String;)Z",
        "b",
        "()Z",
        "a",
        "Ljv/f;",
        "e",
        "serviceMessageDisable",
        "c",
        "d",
        "aimDisable",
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
.field private final b:Ljv/f;

.field private final c:Ljv/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/oplus/mms/smartcommon/SmartMmsApiImpl$serviceMessageDisable$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/oplus/mms/smartcommon/SmartMmsApiImpl$serviceMessageDisable$2;-><init>(Lcom/oplus/mms/smartcommon/SmartMmsApiImpl;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/oplus/mms/smartcommon/SmartMmsApiImpl;->b:Ljv/f;

    .line 14
    .line 15
    new-instance v0, Lcom/oplus/mms/smartcommon/SmartMmsApiImpl$aimDisable$2;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/oplus/mms/smartcommon/SmartMmsApiImpl$aimDisable$2;-><init>(Lcom/oplus/mms/smartcommon/SmartMmsApiImpl;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/oplus/mms/smartcommon/SmartMmsApiImpl;->c:Ljv/f;

    .line 25
    .line 26
    return-void
.end method

.method public static final synthetic c(Lcom/oplus/mms/smartcommon/SmartMmsApiImpl;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/smartcommon/SmartMmsApiImpl;->f(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/smartcommon/SmartMmsApiImpl;->c:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/smartcommon/SmartMmsApiImpl;->b:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private final f(Ljava/lang/String;)Z
    .locals 0

    .line 1
    sget-object p0, Lyg/a;->a:Landroid/app/Application;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libcompat/feature/a;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method


# virtual methods
.method public a()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/smartcommon/SmartMmsApiImpl;->d()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->j()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    return p0
.end method

.method public b()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/smartcommon/SmartMmsApiImpl;->e()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->P()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->m()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    :goto_1
    return p0
.end method
