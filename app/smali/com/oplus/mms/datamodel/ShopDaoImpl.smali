.class public final Lcom/oplus/mms/datamodel/ShopDaoImpl;
.super Lcom/oplus/mms/datamodel/BugleDbDaoImpl;
.source "ShopDaoImpl.kt"

# interfaces
.implements Ljh/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/mms/datamodel/BugleDbDaoImpl<",
        "Ljh/l;",
        ">;",
        "Ljh/i;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\t\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ!\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0010\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0006\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0006\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R!\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00188VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u0014\u0010!\u001a\u00020\u00198VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006\""
    }
    d2 = {
        "Lcom/oplus/mms/datamodel/ShopDaoImpl;",
        "Lcom/oplus/mms/datamodel/BugleDbDaoImpl;",
        "Ljh/l;",
        "Ljh/i;",
        "<init>",
        "()V",
        "entity",
        "",
        "s",
        "(Ljh/l;)J",
        "Lcom/oplus/mms/framework/api/dao/WhereBuilder;",
        "whereBuilder",
        "",
        "t",
        "(Ljh/l;Lcom/oplus/mms/framework/api/dao/WhereBuilder;)I",
        "Landroid/database/Cursor;",
        "cursor",
        "q",
        "(Landroid/database/Cursor;)Ljh/l;",
        "Landroid/content/ContentValues;",
        "m",
        "(Ljh/l;)Landroid/content/ContentValues;",
        "r",
        "(Ljh/l;)Ljava/lang/Long;",
        "",
        "",
        "c",
        "Ljv/f;",
        "k",
        "()[Ljava/lang/String;",
        "queryProjection",
        "l",
        "()Ljava/lang/String;",
        "table",
        "Mms_oppoPallExportAallRelease"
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
    invoke-direct {p0}, Lcom/oplus/mms/datamodel/BugleDbDaoImpl;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/oplus/mms/datamodel/ShopDaoImpl$queryProjection$2;->a:Lcom/oplus/mms/datamodel/ShopDaoImpl$queryProjection$2;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/oplus/mms/datamodel/ShopDaoImpl;->c:Ljv/f;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)J
    .locals 0

    .line 1
    check-cast p1, Ljh/l;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/datamodel/ShopDaoImpl;->s(Ljh/l;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public bridge synthetic b(Ljava/lang/Object;Lcom/oplus/mms/framework/api/dao/WhereBuilder;)I
    .locals 0

    .line 1
    check-cast p1, Ljh/l;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/datamodel/ShopDaoImpl;->t(Ljh/l;Lcom/oplus/mms/framework/api/dao/WhereBuilder;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public bridge synthetic g(Ljava/lang/Object;)Landroid/content/ContentValues;
    .locals 0

    .line 1
    check-cast p1, Ljh/l;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/datamodel/ShopDaoImpl;->m(Ljh/l;)Landroid/content/ContentValues;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public bridge synthetic h(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/mms/datamodel/ShopDaoImpl;->q(Landroid/database/Cursor;)Ljh/l;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic j(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 0

    .line 1
    check-cast p1, Ljh/l;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/datamodel/ShopDaoImpl;->r(Ljh/l;)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public k()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/datamodel/ShopDaoImpl;->c:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public l()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "custom_shop"

    .line 2
    .line 3
    return-object p0
.end method

.method protected m(Ljh/l;)Landroid/content/ContentValues;
    .locals 0

    .line 1
    const-string p0, "entity"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/database/a;->a(Ljava/lang/Object;)Landroid/content/ContentValues;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method protected q(Landroid/database/Cursor;)Ljh/l;
    .locals 0

    .line 1
    const-string p0, "cursor"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class p0, Ljh/l;

    .line 7
    .line 8
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/database/a;->c(Landroid/database/Cursor;Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljh/l;

    .line 13
    .line 14
    return-object p0
.end method

.method protected r(Ljh/l;)Ljava/lang/Long;
    .locals 0

    .line 1
    const-string p0, "entity"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljh/l;->a()Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public s(Ljh/l;)J
    .locals 1

    .line 1
    const-string v0, "entity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/oplus/mms/datamodel/BugleDbDaoImpl;->f(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-wide/16 p0, -0x1

    .line 13
    .line 14
    return-wide p0

    .line 15
    :cond_0
    invoke-super {p0, p1}, Lcom/oplus/mms/datamodel/BugleDbDaoImpl;->a(Ljava/lang/Object;)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    return-wide p0
.end method

.method public t(Ljh/l;Lcom/oplus/mms/framework/api/dao/WhereBuilder;)I
    .locals 1

    .line 1
    const-string v0, "entity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/oplus/mms/datamodel/BugleDbDaoImpl;->f(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 p0, -0x1

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/oplus/mms/datamodel/BugleDbDaoImpl;->b(Ljava/lang/Object;Lcom/oplus/mms/framework/api/dao/WhereBuilder;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method
