.class final Lcom/oplus/mms/framework/datawash/OPPODataWash$tablesColumnsRenameMap$2;
.super Lkotlin/jvm/internal/Lambda;
.source "OPPODataWash.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/framework/datawash/OPPODataWash;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "",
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
.field final synthetic this$0:Lcom/oplus/mms/framework/datawash/OPPODataWash;


# direct methods
.method constructor <init>(Lcom/oplus/mms/framework/datawash/OPPODataWash;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/datawash/OPPODataWash$tablesColumnsRenameMap$2;->this$0:Lcom/oplus/mms/framework/datawash/OPPODataWash;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/framework/datawash/OPPODataWash$tablesColumnsRenameMap$2;->invoke()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/oplus/mms/framework/datawash/OPPODataWash$tablesColumnsRenameMap$2;->this$0:Lcom/oplus/mms/framework/datawash/OPPODataWash;

    invoke-static {v0}, Lcom/oplus/mms/framework/datawash/OPPODataWash;->g(Lcom/oplus/mms/framework/datawash/OPPODataWash;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "participants"

    invoke-static {v1, v0}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/oplus/mms/framework/datawash/OPPODataWash$tablesColumnsRenameMap$2;->this$0:Lcom/oplus/mms/framework/datawash/OPPODataWash;

    invoke-static {v1}, Lcom/oplus/mms/framework/datawash/OPPODataWash;->e(Lcom/oplus/mms/framework/datawash/OPPODataWash;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "conversations"

    invoke-static {v2, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/oplus/mms/framework/datawash/OPPODataWash$tablesColumnsRenameMap$2;->this$0:Lcom/oplus/mms/framework/datawash/OPPODataWash;

    invoke-static {v2}, Lcom/oplus/mms/framework/datawash/OPPODataWash;->f(Lcom/oplus/mms/framework/datawash/OPPODataWash;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "messages"

    invoke-static {v3, v2}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 5
    iget-object p0, p0, Lcom/oplus/mms/framework/datawash/OPPODataWash$tablesColumnsRenameMap$2;->this$0:Lcom/oplus/mms/framework/datawash/OPPODataWash;

    invoke-static {p0}, Lcom/oplus/mms/framework/datawash/OPPODataWash;->h(Lcom/oplus/mms/framework/datawash/OPPODataWash;)Ljava/util/Map;

    move-result-object p0

    const-string v3, "parts"

    invoke-static {v3, p0}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Lkotlin/Pair;

    move-result-object p0

    .line 6
    invoke-static {p0}, Lkotlin/collections/h0;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
