.class final Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isVerificationCodeControlEnabled$2;
.super Lkotlin/jvm/internal/Lambda;
.source "FeatureRepository.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Ljava/lang/Boolean;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isVerificationCodeControlEnabled$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isVerificationCodeControlEnabled$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isVerificationCodeControlEnabled$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isVerificationCodeControlEnabled$2;->a:Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isVerificationCodeControlEnabled$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 3

    .line 2
    sget-boolean p0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    const/4 v0, 0x0

    const-string v1, "FeatureRepository"

    if-eqz p0, :cond_0

    .line 3
    const-string p0, "isVerificationCodeControlEnabled exp false"

    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    const-string p0, "isVerificationCodeControlEnabled"

    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    move-result-object p0

    .line 6
    invoke-static {}, Lxf/a;->n()Z

    move-result v2

    if-nez v2, :cond_1

    .line 7
    sget-object v2, Lsf/b;->i:Ljava/lang/String;

    .line 8
    invoke-static {p0, v2}, Lcom/oplus/mms/foundation/libcompat/feature/a;->o(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    .line 9
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isVerificationCodeControlEnabled = "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 11
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isVerificationCodeControlEnabled$2;->invoke()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
