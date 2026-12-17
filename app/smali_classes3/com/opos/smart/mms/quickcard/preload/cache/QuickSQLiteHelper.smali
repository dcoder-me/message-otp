.class public Lcom/opos/smart/mms/quickcard/preload/cache/QuickSQLiteHelper;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "QuickSQLiteHelper.java"


# static fields
.field private static a:Landroid/database/sqlite/SQLiteDatabase$CursorFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/opos/smart/mms/quickcard/preload/cache/QuickSQLiteHelper;->a:Landroid/database/sqlite/SQLiteDatabase$CursorFactory;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "smart_db"

    .line 5
    .line 6
    invoke-direct {p0, p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 1
    const-string p0, "CREATE TABLE IF NOT EXISTS quick_card (id INTEGER PRIMARY KEY  AUTOINCREMENT  NOT NULL , conversation_id INT, unique_id TEXT, download_status INT DEFAULT(0), card_id INT DEFAULT(0), pkg TEXT , card_path TEXT, download_timestamp INT DEFAULT(0) )"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->onOpen(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    return-void
.end method
