.class final Lcom/oplus/mms/cust/business/feature/CustFeatureOption$SUPPORT_GOV_READ_RCS_MESSAGES$2;
.super Lkotlin/jvm/internal/Lambda;
.source "CustFeatureOption.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/cust/business/feature/CustFeatureOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ljava/util/List<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\u0010\u0004\u001a&\u0012\u000c\u0012\n \u0002*\u0004\u0018\u00010\u00010\u0001 \u0002*\u0012\u0012\u000c\u0012\n \u0002*\u0004\u0018\u00010\u00010\u0001\u0018\u00010\u00030\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "",
        "kotlin.jvm.PlatformType",
        "",
        "a",
        "()Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/cust/business/feature/CustFeatureOption$SUPPORT_GOV_READ_RCS_MESSAGES$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/cust/business/feature/CustFeatureOption$SUPPORT_GOV_READ_RCS_MESSAGES$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/cust/business/feature/CustFeatureOption$SUPPORT_GOV_READ_RCS_MESSAGES$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/cust/business/feature/CustFeatureOption$SUPPORT_GOV_READ_RCS_MESSAGES$2;->a:Lcom/oplus/mms/cust/business/feature/CustFeatureOption$SUPPORT_GOV_READ_RCS_MESSAGES$2;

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
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lgf/b;->a:Lgf/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgf/b;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "com.android.mms.support_read_rcs_messages"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/oplus/coreapp/appfeature/a;->g(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/cust/business/feature/CustFeatureOption$SUPPORT_GOV_READ_RCS_MESSAGES$2;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
