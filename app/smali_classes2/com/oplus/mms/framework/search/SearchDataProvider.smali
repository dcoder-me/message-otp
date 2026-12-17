.class public final Lcom/oplus/mms/framework/search/SearchDataProvider;
.super Lcom/color/settingslib/provider/ColorSearchIndexablesProvider;
.source "SearchDataProvider.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J!\u0010\u000b\u001a\u00020\n2\u0010\u0010\t\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0008\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ!\u0010\r\u001a\u00020\n2\u0010\u0010\t\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0008\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000cJ!\u0010\u000e\u001a\u00020\n2\u0010\u0010\t\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0008\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000cR\u001b\u0010\u0014\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/mms/framework/search/SearchDataProvider;",
        "Lcom/color/settingslib/provider/ColorSearchIndexablesProvider;",
        "<init>",
        "()V",
        "",
        "onCreate",
        "()Z",
        "",
        "",
        "p0",
        "Landroid/database/Cursor;",
        "d",
        "([Ljava/lang/String;)Landroid/database/Cursor;",
        "b",
        "a",
        "Lcom/oplus/mms/framework/search/SearchDataLoader;",
        "c",
        "Ljv/f;",
        "e",
        "()Lcom/oplus/mms/framework/search/SearchDataLoader;",
        "mLoader",
        "search_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private final c:Ljv/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/color/settingslib/provider/ColorSearchIndexablesProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/oplus/mms/framework/search/SearchDataProvider$mLoader$2;->a:Lcom/oplus/mms/framework/search/SearchDataProvider$mLoader$2;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/oplus/mms/framework/search/SearchDataProvider;->c:Ljv/f;

    .line 11
    .line 12
    return-void
.end method

.method private final e()Lcom/oplus/mms/framework/search/SearchDataLoader;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/search/SearchDataProvider;->c:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/mms/framework/search/SearchDataLoader;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public a([Ljava/lang/String;)Landroid/database/Cursor;
    .locals 1

    .line 1
    const-string p1, "mms_Search"

    .line 2
    .line 3
    const-string v0, "queryNonIndexableKeys"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/oplus/mms/framework/api/search/SearchUtils;->c()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/oplus/mms/framework/search/SearchDataProvider;->e()Lcom/oplus/mms/framework/search/SearchDataLoader;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1, p0}, Lcom/oplus/mms/framework/search/SearchDataLoader;->d(Landroid/content/Context;)Landroid/database/MatrixCursor;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p0, Landroid/database/MatrixCursor;

    .line 28
    .line 29
    sget-object p1, Ly1/a;->d:[Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {p0, p1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-object p0
.end method

.method public b([Ljava/lang/String;)Landroid/database/Cursor;
    .locals 1

    .line 1
    const-string p1, "mms_Search"

    .line 2
    .line 3
    const-string v0, "queryRawData"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/oplus/mms/framework/api/search/SearchUtils;->c()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/oplus/mms/framework/search/SearchDataProvider;->e()Lcom/oplus/mms/framework/search/SearchDataLoader;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1, p0}, Lcom/oplus/mms/framework/search/SearchDataLoader;->e(Landroid/content/Context;)Landroid/database/MatrixCursor;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p0, Landroid/database/MatrixCursor;

    .line 28
    .line 29
    sget-object p1, Ly1/a;->b:[Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {p0, p1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-object p0
.end method

.method public d([Ljava/lang/String;)Landroid/database/Cursor;
    .locals 1

    .line 1
    const-string p1, "mms_Search"

    .line 2
    .line 3
    const-string v0, "queryXmlResources"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/oplus/mms/framework/api/search/SearchUtils;->c()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/oplus/mms/framework/search/SearchDataProvider;->e()Lcom/oplus/mms/framework/search/SearchDataLoader;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1, p0}, Lcom/oplus/mms/framework/search/SearchDataLoader;->f(Landroid/content/Context;)Landroid/database/MatrixCursor;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p0, Landroid/database/MatrixCursor;

    .line 28
    .line 29
    sget-object p1, Ly1/a;->a:[Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {p0, p1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-object p0
.end method

.method public onCreate()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
