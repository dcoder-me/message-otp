.class public Lcom/oplus/mms/datamodel/data/ShopData$c;
.super Ljava/lang/Object;
.source "ShopData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/datamodel/data/ShopData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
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
    sput-object v0, Lcom/oplus/mms/datamodel/data/ShopData$c;->a:[Ljava/lang/String;

    .line 54
    .line 55
    return-void
.end method
