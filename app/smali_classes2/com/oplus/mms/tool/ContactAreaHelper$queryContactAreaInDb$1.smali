.class final Lcom/oplus/mms/tool/ContactAreaHelper$queryContactAreaInDb$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ContactAreaHelper.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/tool/ContactAreaHelper;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "kotlin.jvm.PlatformType",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $cityIndex:I

.field final synthetic $foreignInfo:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $foreignInfoIndex:I

.field final synthetic $isFromIphone:Z

.field final synthetic $mccMnc:Ljava/lang/String;

.field final synthetic $regionCode:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $regionCodeIndex:I

.field final synthetic $simInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/telephony/SubscriptionInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(IIILkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;ZLjava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/List<",
            "Landroid/telephony/SubscriptionInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/oplus/mms/tool/ContactAreaHelper$queryContactAreaInDb$1;->$cityIndex:I

    .line 2
    .line 3
    iput p2, p0, Lcom/oplus/mms/tool/ContactAreaHelper$queryContactAreaInDb$1;->$foreignInfoIndex:I

    .line 4
    .line 5
    iput p3, p0, Lcom/oplus/mms/tool/ContactAreaHelper$queryContactAreaInDb$1;->$regionCodeIndex:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/mms/tool/ContactAreaHelper$queryContactAreaInDb$1;->$foreignInfo:Lkotlin/jvm/internal/Ref$IntRef;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/oplus/mms/tool/ContactAreaHelper$queryContactAreaInDb$1;->$regionCode:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/oplus/mms/tool/ContactAreaHelper$queryContactAreaInDb$1;->$isFromIphone:Z

    .line 12
    .line 13
    iput-object p7, p0, Lcom/oplus/mms/tool/ContactAreaHelper$queryContactAreaInDb$1;->$simInfoList:Ljava/util/List;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/oplus/mms/tool/ContactAreaHelper$queryContactAreaInDb$1;->$mccMnc:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/tool/ContactAreaHelper$queryContactAreaInDb$1;->invoke()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 9

    .line 2
    iget v0, p0, Lcom/oplus/mms/tool/ContactAreaHelper$queryContactAreaInDb$1;->$cityIndex:I

    .line 3
    iget v1, p0, Lcom/oplus/mms/tool/ContactAreaHelper$queryContactAreaInDb$1;->$foreignInfoIndex:I

    iget v2, p0, Lcom/oplus/mms/tool/ContactAreaHelper$queryContactAreaInDb$1;->$regionCodeIndex:I

    .line 4
    iget-object v3, p0, Lcom/oplus/mms/tool/ContactAreaHelper$queryContactAreaInDb$1;->$foreignInfo:Lkotlin/jvm/internal/Ref$IntRef;

    iget v3, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v4, p0, Lcom/oplus/mms/tool/ContactAreaHelper$queryContactAreaInDb$1;->$regionCode:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-boolean v5, p0, Lcom/oplus/mms/tool/ContactAreaHelper$queryContactAreaInDb$1;->$isFromIphone:Z

    .line 5
    iget-object v6, p0, Lcom/oplus/mms/tool/ContactAreaHelper$queryContactAreaInDb$1;->$simInfoList:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    iget-object p0, p0, Lcom/oplus/mms/tool/ContactAreaHelper$queryContactAreaInDb$1;->$mccMnc:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "queryContactAreaInDb: cityIndex="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " foreignInfoIndex="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " regionCodeIndex="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " foreignInfo="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " regionCode="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isFromIphone="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " simInfoListSize="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mccMncStr="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
