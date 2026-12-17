.class public final Lcom/oplus/mms/business/netmessage/message/ui/g0;
.super Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;
.source "NetMessageItemViewTypeEntity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/netmessage/message/ui/g0$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00142\u00020\u0001:\u0001\u0015B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B?\u0008\u0016\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0005\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/mms/business/netmessage/message/ui/g0;",
        "Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;",
        "",
        "entityIntValue",
        "<init>",
        "(I)V",
        "protocol",
        "",
        "subject",
        "",
        "Lhi/c;",
        "partDataList",
        "localMediaType",
        "dynamicViewType",
        "(ILjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V",
        "n",
        "()I",
        "viewType",
        "Ljv/q;",
        "o",
        "g",
        "a",
        "netmessage_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final g:Lcom/oplus/mms/business/netmessage/message/ui/g0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/netmessage/message/ui/g0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/netmessage/message/ui/g0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/netmessage/message/ui/g0;->g:Lcom/oplus/mms/business/netmessage/message/ui/g0$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lhi/c;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    const-string v0, "subject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "partDataList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;

    invoke-direct {v0, p1, p2, p3}, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;-><init>(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->m()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/mms/business/netmessage/message/ui/g0;-><init>(I)V

    if-eqz p5, :cond_0

    .line 3
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_0

    .line 4
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->l(I)V

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    .line 5
    sget-object p1, Lcom/oplus/mms/business/netmessage/message/ui/g0;->g:Lcom/oplus/mms/business/netmessage/message/ui/g0$a;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/oplus/mms/business/netmessage/message/ui/g0$a;->a(I)I

    move-result p1

    if-lez p1, :cond_1

    .line 6
    invoke-virtual {p0, p1}, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->l(I)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final n()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->e()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final o(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->l(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
