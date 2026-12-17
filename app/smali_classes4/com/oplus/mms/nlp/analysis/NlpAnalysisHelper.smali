.class public final Lcom/oplus/mms/nlp/analysis/NlpAnalysisHelper;
.super Ljava/lang/Object;
.source "NlpAnalysisHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/nlp/analysis/NlpAnalysisHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \n2\u00020\u0001:\u0001\u000cB\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u001b\u0010\u0010\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0008\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/mms/nlp/analysis/NlpAnalysisHelper;",
        "",
        "",
        "configPath",
        "<init>",
        "(Ljava/lang/String;)V",
        "",
        "b",
        "()I",
        "Ljv/q;",
        "c",
        "()V",
        "a",
        "Ljava/lang/String;",
        "Ljv/f;",
        "getAnalysis",
        "analysis",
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
.field public static final c:Lcom/oplus/mms/nlp/analysis/NlpAnalysisHelper$a;

.field private static final d:Ljv/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljv/f<",
            "Lcom/oplus/mms/nlp/analysis/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/nlp/analysis/NlpAnalysisHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/nlp/analysis/NlpAnalysisHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/nlp/analysis/NlpAnalysisHelper;->c:Lcom/oplus/mms/nlp/analysis/NlpAnalysisHelper$a;

    .line 8
    .line 9
    sget-object v0, Lcom/oplus/mms/nlp/analysis/NlpAnalysisHelper$Companion$sCompleteConfig$2;->a:Lcom/oplus/mms/nlp/analysis/NlpAnalysisHelper$Companion$sCompleteConfig$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/oplus/mms/nlp/analysis/NlpAnalysisHelper;->d:Ljv/f;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/oplus/mms/nlp/analysis/NlpAnalysisHelper;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "configPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/mms/nlp/analysis/NlpAnalysisHelper;->a:Ljava/lang/String;

    .line 3
    new-instance p1, Lcom/oplus/mms/nlp/analysis/NlpAnalysisHelper$analysis$2;

    invoke-direct {p1, p0}, Lcom/oplus/mms/nlp/analysis/NlpAnalysisHelper$analysis$2;-><init>(Lcom/oplus/mms/nlp/analysis/NlpAnalysisHelper;)V

    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/nlp/analysis/NlpAnalysisHelper;->b:Ljv/f;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 4
    sget-object p1, Lcom/oplus/mms/nlp/NlpConstants;->a:Lcom/oplus/mms/nlp/NlpConstants;

    invoke-virtual {p1}, Lcom/oplus/mms/nlp/NlpConstants;->e()Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/mms/nlp/analysis/NlpAnalysisHelper;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic a(Lcom/oplus/mms/nlp/analysis/NlpAnalysisHelper;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/nlp/analysis/NlpAnalysisHelper;->b()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final b()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/nlp/analysis/NlpAnalysisHelper;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/ted/android/contacts/common/util/FileUtil;->isFile(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const-string p0, "NLP"

    .line 12
    .line 13
    const-string v1, "Config File Not Found!"

    .line 14
    .line 15
    invoke-static {p0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v0
.end method


# virtual methods
.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
