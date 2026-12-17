.class public final Lcom/oplus/mms/utils/BlackListReconstructUtil;
.super Ljava/lang/Object;
.source "BlackListReconstructUtil.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/utils/BlackListReconstructUtil$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\r\u0018\u0000 \u000b2\u00020\u0001:\u0001\u0006B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007R\u001b\u0010\r\u001a\u00020\u00088FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001b\u0010\u0010\u001a\u00020\u00088FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\n\u001a\u0004\u0008\u000f\u0010\u000cR\u001b\u0010\u0013\u001a\u00020\u00088FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\n\u001a\u0004\u0008\u0012\u0010\u000cR\u001b\u0010\u0014\u001a\u00020\u00088FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\n\u001a\u0004\u0008\u0011\u0010\u000c\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/mms/utils/BlackListReconstructUtil;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "a",
        "Landroid/content/Context;",
        "",
        "b",
        "Ljv/f;",
        "f",
        "()Z",
        "isSupportReconstruct",
        "c",
        "e",
        "isSupportBlockListReconstruct",
        "d",
        "g",
        "isSupportSecurityGuardMode",
        "isExpVersionAndContactsNotInstalled",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final f:Lcom/oplus/mms/utils/BlackListReconstructUtil$a;

.field private static g:Lcom/oplus/mms/utils/BlackListReconstructUtil;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljv/f;

.field private final c:Ljv/f;

.field private final d:Ljv/f;

.field private final e:Ljv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/utils/BlackListReconstructUtil$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/utils/BlackListReconstructUtil$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/utils/BlackListReconstructUtil;->f:Lcom/oplus/mms/utils/BlackListReconstructUtil$a;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/mms/utils/BlackListReconstructUtil;->a:Landroid/content/Context;

    .line 3
    new-instance p1, Lcom/oplus/mms/utils/BlackListReconstructUtil$isSupportReconstruct$2;

    invoke-direct {p1, p0}, Lcom/oplus/mms/utils/BlackListReconstructUtil$isSupportReconstruct$2;-><init>(Lcom/oplus/mms/utils/BlackListReconstructUtil;)V

    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/utils/BlackListReconstructUtil;->b:Ljv/f;

    .line 4
    new-instance p1, Lcom/oplus/mms/utils/BlackListReconstructUtil$isSupportBlockListReconstruct$2;

    invoke-direct {p1, p0}, Lcom/oplus/mms/utils/BlackListReconstructUtil$isSupportBlockListReconstruct$2;-><init>(Lcom/oplus/mms/utils/BlackListReconstructUtil;)V

    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/utils/BlackListReconstructUtil;->c:Ljv/f;

    .line 5
    new-instance p1, Lcom/oplus/mms/utils/BlackListReconstructUtil$isSupportSecurityGuardMode$2;

    invoke-direct {p1, p0}, Lcom/oplus/mms/utils/BlackListReconstructUtil$isSupportSecurityGuardMode$2;-><init>(Lcom/oplus/mms/utils/BlackListReconstructUtil;)V

    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/utils/BlackListReconstructUtil;->d:Ljv/f;

    .line 6
    new-instance p1, Lcom/oplus/mms/utils/BlackListReconstructUtil$isExpVersionAndContactsNotInstalled$2;

    invoke-direct {p1, p0}, Lcom/oplus/mms/utils/BlackListReconstructUtil$isExpVersionAndContactsNotInstalled$2;-><init>(Lcom/oplus/mms/utils/BlackListReconstructUtil;)V

    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/utils/BlackListReconstructUtil;->e:Ljv/f;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/utils/BlackListReconstructUtil;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic a(Lcom/oplus/mms/utils/BlackListReconstructUtil;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/utils/BlackListReconstructUtil;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b()Lcom/oplus/mms/utils/BlackListReconstructUtil;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/utils/BlackListReconstructUtil;->g:Lcom/oplus/mms/utils/BlackListReconstructUtil;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c(Lcom/oplus/mms/utils/BlackListReconstructUtil;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/oplus/mms/utils/BlackListReconstructUtil;->g:Lcom/oplus/mms/utils/BlackListReconstructUtil;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/utils/BlackListReconstructUtil;->e:Ljv/f;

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

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/utils/BlackListReconstructUtil;->c:Ljv/f;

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

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/utils/BlackListReconstructUtil;->b:Ljv/f;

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

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/utils/BlackListReconstructUtil;->d:Ljv/f;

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
