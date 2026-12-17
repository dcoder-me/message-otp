.class public final Lcom/oplus/mms/business/linkpreview/b;
.super Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;
.source "PreviewItemViewTypeEntity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/linkpreview/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u0000 \t2\u00020\u0001:\u0001\nB\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0004\u001a\u00020\u00038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/oplus/mms/business/linkpreview/b;",
        "Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;",
        "itemViewTypeEntity",
        "",
        "isMix",
        "<init>",
        "(Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;Z)V",
        "h",
        "()Z",
        "g",
        "a",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final g:Lcom/oplus/mms/business/linkpreview/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/linkpreview/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/linkpreview/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/linkpreview/b;->g:Lcom/oplus/mms/business/linkpreview/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;Z)V
    .locals 1

    const-string v0, "itemViewTypeEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->m()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;-><init>(I)V

    if-eqz p2, :cond_0

    const/16 p1, 0x258

    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->l(I)V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/linkpreview/b;-><init>(Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;Z)V

    return-void
.end method


# virtual methods
.method public h()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x258

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    invoke-super {p0}, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->h()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    :goto_1
    return p0
.end method
