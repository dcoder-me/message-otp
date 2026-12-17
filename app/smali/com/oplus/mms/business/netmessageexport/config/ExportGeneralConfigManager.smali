.class public final Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigManager;
.super Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;
.source "ExportGeneralConfigManager.kt"

# interfaces
.implements Lcom/oplus/mms/business/netmessageexport/config/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001e2\u00020\u00012\u00020\u0002:\u0001\u0013B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ!\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\tJ\u000f\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u001b\u0010\u001d\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u0017\u0010\u001c\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigManager;",
        "Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;",
        "Lcom/oplus/mms/business/netmessageexport/config/f;",
        "Landroid/content/Context;",
        "mContext",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "e",
        "()Z",
        "",
        "dataVer",
        "Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager$b;",
        "callback",
        "Ljv/q;",
        "g",
        "(Ljava/lang/String;Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager$b;)V",
        "b",
        "()V",
        "a",
        "",
        "c",
        "()I",
        "o",
        "Landroid/content/Context;",
        "Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralModel;",
        "p",
        "Ljv/f;",
        "()Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralModel;",
        "mExportGeneralModel",
        "q",
        "netmessageexport_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final q:Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigManager$a;


# instance fields
.field private final o:Landroid/content/Context;

.field private final p:Ljv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigManager;->q:Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigManager$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "mContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "general_config"

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigManager;->o:Landroid/content/Context;

    .line 12
    .line 13
    new-instance p1, Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigManager$mExportGeneralModel$2;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigManager$mExportGeneralModel$2;-><init>(Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigManager;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigManager;->p:Ljv/f;

    .line 23
    .line 24
    return-void
.end method

.method public static final synthetic m(Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigManager;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigManager;->o:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n(Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigManager;)Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigManager;->o()Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final o()Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigManager;->p:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralModel;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigManager;->o()Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralModel;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public b()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigManager;->o()Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralModel;->a()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public e()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;->i()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "checkVersion mCurVC = "

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, ",vc = "

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "ExportGeneralConfigManager"

    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;->h()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;->i()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eq v0, p0, :cond_0

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p0, 0x0

    .line 52
    :goto_0
    return p0
.end method

.method public g(Ljava/lang/String;Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager$b;)V
    .locals 1

    .line 1
    const-string p1, "callback"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "ExportGeneralConfigManager"

    .line 7
    .line 8
    const-string v0, "doUpdate"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigRepository;->b:Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigRepository$a;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigRepository$a;->a()Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigRepository;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigManager$b;

    .line 20
    .line 21
    invoke-direct {v0, p2, p0}, Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigManager$b;-><init>(Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager$b;Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigManager;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigRepository;->b(Lld/a;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
