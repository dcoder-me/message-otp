.class final Lcom/oplus/mms/tool/StartupPreInit$isDomesticNetMessageNotSupportedVersion$2;
.super Lkotlin/jvm/internal/Lambda;
.source "StartupPreInit.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/tool/StartupPreInit;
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
.field public static final a:Lcom/oplus/mms/tool/StartupPreInit$isDomesticNetMessageNotSupportedVersion$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/tool/StartupPreInit$isDomesticNetMessageNotSupportedVersion$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/tool/StartupPreInit$isDomesticNetMessageNotSupportedVersion$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/tool/StartupPreInit$isDomesticNetMessageNotSupportedVersion$2;->a:Lcom/oplus/mms/tool/StartupPreInit$isDomesticNetMessageNotSupportedVersion$2;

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
    .locals 2

    .line 2
    sget-boolean p0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    const-string p0, "isDomesticNetMessageNotSupportedVersion"

    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 4
    sget-object p0, Lnj/e;->b:Lnj/e$a;

    invoke-virtual {p0}, Lnj/e$a;->a()Lnj/e;

    move-result-object v1

    invoke-virtual {v1}, Lnj/e;->c()Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    invoke-virtual {p0}, Lnj/e$a;->a()Lnj/e;

    move-result-object p0

    invoke-virtual {p0}, Lnj/e;->n()Z

    move-result p0

    if-nez p0, :cond_1

    .line 6
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->h()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    .line 7
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isDomesticNetMessageNotSupportedVersion = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "mms_StartupPreInit"

    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 9
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/tool/StartupPreInit$isDomesticNetMessageNotSupportedVersion$2;->invoke()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
