.class Lcom/oplus/mms/ui/block/k$e;
.super Ljava/lang/Object;
.source "BlockConversationListFragment.java"

# interfaces
.implements Lcom/oplus/mms/ui/block/CursorSelectManager$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/block/k;->r3(ILjava/util/HashSet;)Ljava/util/HashSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/block/k;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/block/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/block/k$e;->a:Lcom/oplus/mms/ui/block/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/block/k$e;->b(Landroid/database/Cursor;)Lcom/oplus/mms/ui/block/k$j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public b(Landroid/database/Cursor;)Lcom/oplus/mms/ui/block/k$j;
    .locals 8

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getLong(I)J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    const/4 p0, 0x4

    .line 7
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getInt(I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 p0, 0x1

    .line 12
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/16 p0, 0x9

    .line 17
    .line 18
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const/4 p0, 0x6

    .line 23
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const/4 p0, 0x7

    .line 28
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    new-instance p0, Lcom/oplus/mms/ui/block/k$j;

    .line 33
    .line 34
    move-object v0, p0

    .line 35
    invoke-direct/range {v0 .. v7}, Lcom/oplus/mms/ui/block/k$j;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method
