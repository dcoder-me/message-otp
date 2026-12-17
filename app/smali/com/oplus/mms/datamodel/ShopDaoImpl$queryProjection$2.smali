.class final Lcom/oplus/mms/datamodel/ShopDaoImpl$queryProjection$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ShopDaoImpl.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/datamodel/ShopDaoImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "[",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "",
        "",
        "a",
        "()[Ljava/lang/String;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/datamodel/ShopDaoImpl$queryProjection$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/datamodel/ShopDaoImpl$queryProjection$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/datamodel/ShopDaoImpl$queryProjection$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/datamodel/ShopDaoImpl$queryProjection$2;->a:Lcom/oplus/mms/datamodel/ShopDaoImpl$queryProjection$2;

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
.method public final a()[Ljava/lang/String;
    .locals 24

    .line 1
    const-string v22, "is_offline"

    .line 2
    .line 3
    const-string v23, "persistent_menu"

    .line 4
    .line 5
    const-string v0, "_id"

    .line 6
    .line 7
    const-string v1, "shop_id"

    .line 8
    .line 9
    const-string v2, "number"

    .line 10
    .line 11
    const-string v3, "name"

    .line 12
    .line 13
    const-string v4, "logo"

    .line 14
    .line 15
    const-string v5, "shop_menu"

    .line 16
    .line 17
    const-string v6, "shop_desc"

    .line 18
    .line 19
    const-string v7, "is_in_black"

    .line 20
    .line 21
    const-string v8, "black_uploaded"

    .line 22
    .line 23
    const-string v9, "source"

    .line 24
    .line 25
    const-string v10, "show_category"

    .line 26
    .line 27
    const-string v11, "show_corner"

    .line 28
    .line 29
    const-string v12, "show_notification"

    .line 30
    .line 31
    const-string v13, "local_show_notify"

    .line 32
    .line 33
    const-string v14, "menu_received_time"

    .line 34
    .line 35
    const-string v15, "chat_id"

    .line 36
    .line 37
    const-string v16, "category_list"

    .line 38
    .line 39
    const-string v17, "favorite"

    .line 40
    .line 41
    const-string v18, "pinyin"

    .line 42
    .line 43
    const-string v19, "pinyin_short"

    .line 44
    .line 45
    const-string v20, "rcs_maap_ext"

    .line 46
    .line 47
    const-string v21, "tc_page"

    .line 48
    .line 49
    filled-new-array/range {v0 .. v23}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/ShopDaoImpl$queryProjection$2;->a()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
