.class public Lcom/oplus/mms/datamodel/v;
.super Ljava/lang/Object;
.source "MsgExtDatabaseHelper.java"


# static fields
.field private static final a:[Ljava/lang/String;

.field private static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "CREATE TABLE custom_mapping_cache(_id INTEGER PRIMARY KEY AUTOINCREMENT,type INT NOT NULL,data1 TEXT NOT NULL,data2 TEXT NOT NULL, UNIQUE(type,data1,data2) ON CONFLICT FAIL);"

    .line 2
    .line 3
    const-string v1, "CREATE TABLE IF NOT EXISTS dmp_donate_status(message_id INTEGER PRIMARY KEY NOT NULL, donate_status INTEGER DEFAULT(0));"

    .line 4
    .line 5
    const-string v2, "CREATE TABLE custom_messages_ext(_id INTEGER PRIMARY KEY AUTOINCREMENT,messages_id INTEGER NOT NULL,server_message_id TEXT,chat_id TEXT,chat_type INTEGER,content TEXT,content_type INTEGER,content_description TEXT,respond_code INTEGER,media_played INTEGER,data_int1 INTEGER,data_int2 INTEGER,data_int3 INTEGER,data_int4 INTEGER,data_int5 INTEGER,data_text1 TEXT,data_text2 TEXT,data_text3 TEXT,data_text4 TEXT,data_text5 TEXT,data_text6 TEXT,wipe_sp_number TEXT,wipe_sp_content TEXT,wip_sp_interval INTEGER,imsi TEXT,FOREIGN KEY(messages_id) REFERENCES messages(_id) ON DELETE CASCADE,UNIQUE(messages_id) ON CONFLICT FAIL);"

    .line 6
    .line 7
    const-string v3, "CREATE TABLE custom_shop(_id INTEGER PRIMARY KEY AUTOINCREMENT,shop_id TEXT NOT NULL UNIQUE,number TEXT,name TEXT NOT NULL,logo TEXT,shop_menu TEXT,shop_desc TEXT,is_in_black INTEGER DEFAULT(0),black_uploaded INTEGER DEFAULT(1),source TEXT,show_category INTEGER DEFAULT(0),show_corner INTEGER DEFAULT(1),show_notification INTEGER DEFAULT(1),local_show_notify INTEGER DEFAULT(0),menu_received_time INTEGER DEFAULT(0),chat_id INTEGER DEFAULT(0),category_list TEXT,favorite INTEGER DEFAULT(0),pinyin TEXT,pinyin_short TEXT,rcs_maap_ext TEXT,shop_icon BLOB,tc_page TEXT,is_offline INTEGER DEFAULT(1),persistent_menu TEXT, UNIQUE(shop_id) ON CONFLICT FAIL);"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/oplus/mms/datamodel/v;->a:[Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "CREATE INDEX IF NOT EXISTS index_custom_mapping_cache_data1 ON custom_mapping_cache(type,data1);"

    .line 16
    .line 17
    const-string v1, "CREATE INDEX IF NOT EXISTS index_custom_mapping_cache_data2 ON custom_mapping_cache(type,data2);"

    .line 18
    .line 19
    const-string v2, "CREATE INDEX IF NOT EXISTS index_custom_messages_ext_messages_id ON custom_messages_ext(messages_id);"

    .line 20
    .line 21
    const-string v3, "CREATE INDEX IF NOT EXISTS index_custom_shop_shop_id ON custom_shop(shop_id);"

    .line 22
    .line 23
    const-string v4, "CREATE INDEX IF NOT EXISTS index_custom_shop_chat_id ON custom_shop(chat_id);"

    .line 24
    .line 25
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/oplus/mms/datamodel/v;->b:[Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method public static a(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/oplus/mms/datamodel/v;->b:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {p0, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public static b(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    const-string v0, "CREATE TABLE custom_shop(_id INTEGER PRIMARY KEY AUTOINCREMENT,shop_id TEXT NOT NULL UNIQUE,number TEXT,name TEXT NOT NULL,logo TEXT,shop_menu TEXT,shop_desc TEXT,is_in_black INTEGER DEFAULT(0),black_uploaded INTEGER DEFAULT(1),source TEXT,show_category INTEGER DEFAULT(0),show_corner INTEGER DEFAULT(1),show_notification INTEGER DEFAULT(1),local_show_notify INTEGER DEFAULT(0),menu_received_time INTEGER DEFAULT(0),chat_id INTEGER DEFAULT(0),category_list TEXT,favorite INTEGER DEFAULT(0),pinyin TEXT,pinyin_short TEXT,rcs_maap_ext TEXT,shop_icon BLOB,tc_page TEXT,is_offline INTEGER DEFAULT(1),persistent_menu TEXT, UNIQUE(shop_id) ON CONFLICT FAIL);"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "CREATE INDEX IF NOT EXISTS index_custom_shop_shop_id ON custom_shop(shop_id);"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "CREATE INDEX IF NOT EXISTS index_custom_shop_chat_id ON custom_shop(chat_id);"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static c(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/oplus/mms/datamodel/v;->a:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {p0, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method
