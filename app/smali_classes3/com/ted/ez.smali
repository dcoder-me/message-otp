.class final Lcom/ted/ez;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/ev$b;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/ted/ev;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/ted/ev;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->enableWriteAheadLogging()Z

    .line 6
    .line 7
    .line 8
    return-void
.end method
