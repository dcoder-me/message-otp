.class final Lcom/oplus/mms/framework/datawash/OPPODataWash$renameIndexMap$2;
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
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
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


# static fields
.field public static final a:Lcom/oplus/mms/framework/datawash/OPPODataWash$renameIndexMap$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/framework/datawash/OPPODataWash$renameIndexMap$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/framework/datawash/OPPODataWash$renameIndexMap$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/framework/datawash/OPPODataWash$renameIndexMap$2;->a:Lcom/oplus/mms/framework/datawash/OPPODataWash$renameIndexMap$2;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/framework/datawash/OPPODataWash$renameIndexMap$2;->invoke()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    const-string p0, "index_color_messages_ext_messages_id"

    const-string v0, "CREATE INDEX IF NOT EXISTS index_custom_messages_ext_messages_id ON custom_messages_ext(messages_id);"

    invoke-static {p0, v0}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    .line 3
    const-string v0, "index_color_shop_shop_id"

    const-string v1, "CREATE INDEX IF NOT EXISTS index_custom_shop_shop_id ON custom_shop(shop_id);"

    invoke-static {v0, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 4
    const-string v1, "index_color_shop_chat_id"

    const-string v2, "CREATE INDEX IF NOT EXISTS index_custom_shop_chat_id ON custom_shop(chat_id);"

    invoke-static {v1, v2}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 5
    const-string v2, "index_color_mapping_cache_data1"

    const-string v3, "CREATE INDEX IF NOT EXISTS index_custom_mapping_cache_data1 ON custom_mapping_cache(type,data1);"

    invoke-static {v2, v3}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 6
    const-string v3, "index_color_mapping_cache_data2"

    const-string v4, "CREATE INDEX IF NOT EXISTS index_custom_mapping_cache_data2 ON custom_mapping_cache(type,data2);"

    invoke-static {v3, v4}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    filled-new-array {p0, v0, v1, v2, v3}, [Lkotlin/Pair;

    move-result-object p0

    .line 7
    invoke-static {p0}, Lkotlin/collections/h0;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
